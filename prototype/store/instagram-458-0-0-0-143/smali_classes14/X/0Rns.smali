.class public final LX/0Rns;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/0a9S;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0a9S;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Rns;->A02:LX/0a9S;

    iput-object p1, p0, LX/0Rns;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rns;->A01:LX/00I0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x51ba6871

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Iy2;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TAB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x51ba6870

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x6f

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v6, v5, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x51ba686f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v9, v5, v6}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x51ba686e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v4, v6, v1, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v5, v6, LX/0Rns;->A02:LX/0a9S;

    iget-boolean v0, v5, LX/0a9S;->A03:Z

    iget-object v6, v6, LX/0Rns;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0Brx;->A00(Lcom/instagram/common/session/UserSession;J)LX/0BsK;

    move-result-object v4

    const v0, 0x1c03b

    invoke-static {v6, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v0, 0x14022

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9G;

    iget v0, v0, LX/0A9G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v10

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    const/4 v0, 0x5

    invoke-virtual {v10, v1, v0}, LX/06L5;->A0A(LX/01Wj;I)V

    const v0, 0x7f060070

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-static {v10, v11}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v14

    iget-wide v0, v4, LX/0BsK;->A03:D

    double-to-float v10, v0

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v11, 0x42aa0000    # 85.0f

    iget-wide v0, v4, LX/0BsK;->A01:D

    double-to-float v10, v0

    mul-float/2addr v10, v12

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-wide v0, v4, LX/0BsK;->A00:D

    double-to-float v10, v0

    mul-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget-wide v0, v4, LX/0BsK;->A02:D

    double-to-float v10, v0

    mul-float/2addr v10, v12

    sub-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v15, 0x0

    invoke-static/range {v14 .. v19}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v0, LX/01v7;->A05:LX/01v7;

    invoke-static {v6, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    invoke-static {v13}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v10

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    const v0, 0x7f06007a

    invoke-static {v6, v3, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v12

    invoke-static {v3}, LX/01Sy;->A03(LX/0da7;)I

    move-result v6

    invoke-static {v9}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v4, LX/0BsK;->A05:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v7

    iget-wide v0, v4, LX/0BsK;->A04:D

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v13

    iget-object v5, v5, LX/0a9S;->A01:Ljava/lang/String;

    const-string v4, "dwell: "

    invoke-static {v4, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "s\nmax angle: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "\nmin distance: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\nconstraints: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npolicy identifier: "

    invoke-static {v8, v0, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0, v6}, LX/01Zw;->A1K(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v0

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v25

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v10}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    iget-boolean v4, v5, LX/0a9S;->A02:Z

    invoke-static {v9}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v0

    invoke-static {v6, v0, v1, v4, v7}, LX/0Brx;->A01(Lcom/instagram/common/session/UserSession;JZZ)LX/0BsK;

    move-result-object v4

    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
