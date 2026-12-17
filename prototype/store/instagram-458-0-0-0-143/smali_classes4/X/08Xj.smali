.class public final LX/08Xj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/03p3;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/08Xj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/08Xj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Xj;->A00:LX/03p3;

    iput-boolean p5, p0, LX/08Xj;->A05:Z

    iput-boolean p6, p0, LX/08Xj;->A04:Z

    iput-object p4, p0, LX/08Xj;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const-string v9, "carousel_overlay_audio_hint"

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x73be8fa3

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x29

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v10, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, 0x73be8fa4

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2a

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v10, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, 0x73be8fa5

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v11, p0

    iget-object v14, v11, LX/08Xj;->A03:Ljava/lang/String;

    const/16 v25, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/09NM;

    invoke-direct {v0, v7, v11, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, 0x73be8fa6

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v5, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v5, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LX/01bW;->A01(F)V

    invoke-virtual {v3, v4}, LX/01bW;->A02(F)V

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x96

    if-nez v0, :cond_0

    const/16 v2, 0xfa

    :cond_0
    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v10, v3}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, 0x7f07002f

    invoke-static {v10, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "bottom_right_content"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    new-instance v13, LX/00iP;

    invoke-direct {v13, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-object v0, v11, LX/08Xj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v2, 0x20

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v11, v2}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v11, LX/08Xj;->A05:Z

    if-nez v2, :cond_1

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v12, v11, LX/08Xj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/08Xj;->A00:LX/03p3;

    iget-boolean v3, v11, LX/08Xj;->A04:Z

    iget-object v10, v10, LX/00r0;->A0G:LX/02or;

    invoke-static {v10, v1, v5, v9}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const/16 v5, 0x19

    new-instance v1, LX/0JjG;

    invoke-direct {v1, v7, v6, v5}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v5, 0x1f

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v6, v5}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v18

    const/high16 v22, 0x3f000000    # 0.5f

    new-instance v1, LX/02Jm;

    move-object/from16 v21, v14

    move/from16 v23, v8

    move/from16 v24, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/02Jm;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;FIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
