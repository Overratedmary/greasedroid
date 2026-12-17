.class public final LX/0Rl8;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08HP;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08HP;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rl8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rl8;->A01:LX/08HP;

    iput-boolean v0, p0, LX/0Rl8;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsDelayedSkipAdsNextReelTimerComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/07Eq;->A00:LX/07Eq;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Rl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/07Eq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const v2, -0x57472c64

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x57472c63

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x57472c62

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v0, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x57472c61

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x57472c60

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x57472c5f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v10, 0x16

    invoke-static {v0, v10}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v9, v6, LX/0Rl8;->A02:Z

    if-eqz v9, :cond_0

    sget-object v27, LX/01Uf;->A05:LX/01Uf;

    :goto_0
    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    iget-object v4, v6, LX/0Rl8;->A01:LX/08HP;

    iget-object v4, v4, LX/08HP;->A00:LX/0Sgm;

    invoke-interface {v4}, LX/0Sgm;->BWG()LX/07Em;

    move-result-object v8

    const v4, -0x57472c5e

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v27, LX/01Uf;->A04:LX/01Uf;

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v7, 0x2f

    new-instance v4, LX/0TXd;

    invoke-direct {v4, v8, v7}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x57472c5d

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v7, v8, v4, v10}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v9, :cond_2

    const v8, 0x7f13198e

    if-eqz v13, :cond_1

    const v8, 0x7f13198f

    :cond_1
    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    :goto_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v7, v4}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v9, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v4, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    const/16 v4, 0x1f4

    invoke-static {v8, v4}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v4

    const/16 v23, 0x0

    invoke-static {v8, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f040810

    invoke-static {v4, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3, v0, v2}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v15, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v14, 0x15

    new-instance v13, LX/0qpm;

    move-object/from16 v22, v0

    move-object/from16 v20, v11

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v22}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/4 v14, 0x2

    new-instance v2, LX/0bbt;

    move-object v13, v2

    move-object/from16 v15, v19

    move-object/from16 v17, v11

    move-object/from16 v18, v21

    invoke-direct/range {v13 .. v18}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v12, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v11, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v31

    const v2, 0x7f070023

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v32

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v9

    move-object/from16 v28, v5

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    const/16 v30, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
