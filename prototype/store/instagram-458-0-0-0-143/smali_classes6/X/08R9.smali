.class public final LX/08R9;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0G0N;

.field public final A02:LX/0aYl;

.field public final A03:LX/0GUM;

.field public final A04:LX/0Mar;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0aYl;LX/0GUM;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/08R9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08R9;->A02:LX/0aYl;

    iput-object p5, p0, LX/08R9;->A03:LX/0GUM;

    iput-object p2, p0, LX/08R9;->A04:LX/0Mar;

    iput-object p3, p0, LX/08R9;->A01:LX/0G0N;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/08R9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08RV;

    iget-object v0, v1, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v50, v0

    iget-object v7, v1, LX/08RV;->A02:LX/05nx;

    iget-object v11, v1, LX/08RV;->A04:LX/0FdX;

    iget-object v4, v1, LX/08RV;->A03:LX/07qZ;

    iget v0, v1, LX/08RV;->A00:I

    move/from16 v45, v0

    const v0, -0x7a5468a6

    invoke-virtual {v2, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v3, LX/08R9;->A02:LX/0aYl;

    iget-object v0, v3, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v0

    const/16 v39, 0x1

    const/16 v17, 0x3

    const/16 v16, 0x4

    const/16 v19, 0x5

    move-object/from16 v20, v50

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JNk;

    move-object/from16 v20, v11

    move-object/from16 v21, v50

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08RX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x7a5468a5

    invoke-virtual {v2, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0x13

    new-instance v1, LX/0T2C;

    invoke-direct {v1, v11, v4}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x7a5468a4

    invoke-virtual {v2, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v1, LX/0UUr;

    invoke-direct {v1, v8, v11, v4}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x7a5468a3

    invoke-virtual {v2, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v6, v0, LX/08RX;->A08:LX/1aYm;

    invoke-static {v2, v6}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094I;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/094I;->A00:LX/09PW;

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/09PW;->A02:LX/0aAv;

    instance-of v4, v4, LX/09P1;

    const/16 v23, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    iget-object v14, v1, LX/09PW;->A05:LX/0OxI;

    move-object/from16 v5, v49

    move-object/from16 v4, v50

    invoke-virtual {v7, v5, v4}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v22

    const v4, -0x7a5468a2

    invoke-virtual {v2, v4, v10}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v5, v3, LX/08R9;->A03:LX/0GUM;

    move-object/from16 v4, v50

    filled-new-array {v1, v4, v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0C2u;

    move-object/from16 v24, v4

    move/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v50

    invoke-direct/range {v24 .. v30}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/09PX;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094I;

    if-eqz v4, :cond_f

    iget-object v9, v4, LX/094I;->A00:LX/09PW;

    iget-object v7, v0, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/016S;->A0b(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v7}, LX/016S;->A0a(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string/jumbo v5, "story_iab_screenshot_tap_cta_sticker"

    sget-object v4, LX/03pj;->A76:LX/03pj;

    :goto_0
    new-instance v15, LX/017L;

    invoke-direct {v15, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/08RX;->A01:Landroid/content/Context;

    move-object/from16 v20, v4

    iget-object v13, v0, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_3

    const-string v12, "itas-android"

    const v8, -0x4a536db0

    invoke-virtual {v4, v8, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v8, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09Q2;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v5, v0, LX/08RX;->A06:LX/0FdX;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/08RX;->A07:LX/0aYl;

    move-object/from16 v18, v5

    iget-object v5, v9, LX/09PW;->A08:LX/09PO;

    iget v12, v5, LX/09PO;->A01:F

    iget v8, v5, LX/09PO;->A03:F

    iget-object v5, v9, LX/09PW;->A07:LX/09LW;

    iget v6, v5, LX/09LW;->A03:F

    iget v5, v5, LX/09LW;->A02:F

    const-string/jumbo v31, "tap_cta_sticker_attempt"

    const-string v32, "cta_sticker_tooltip"

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v33, v15

    move/from16 v34, v12

    move/from16 v35, v8

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v22

    move-object/from16 v24, v20

    invoke-static/range {v24 .. v38}, LX/09Q3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09Q2;LX/0aYl;LX/09PX;Ljava/lang/String;Ljava/lang/String;LX/017L;FFFFI)LX/0cpk;

    move-result-object v8

    invoke-static {v13, v7}, LX/0FhT;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, LX/0VaR;

    invoke-direct {v4, v0, v8}, LX/0VaR;-><init>(LX/08RX;LX/0cpk;)V

    move-object v8, v4

    :cond_2
    const v4, -0x7a5468a1

    invoke-virtual {v2, v4, v10}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v5, "tap_cta_sticker"

    sget-object v4, LX/03pj;->A6U:LX/03pj;

    goto :goto_0

    :goto_2
    :try_start_5
    filled-new-array/range {v49 .. v49}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v4, LX/0JzG;

    invoke-direct {v4, v3, v5}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AIB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v4, v50

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/16 v26, 0x0

    iget-object v4, v3, LX/08R9;->A04:LX/0Mar;

    move-object/from16 v48, v4

    sget-object v32, LX/07qT;->A0I:LX/07qT;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v6, v48

    move/from16 v4, v17

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/09Q7;->A00:LX/09Q7;

    invoke-static/range {v49 .. v49}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v33

    new-instance v4, LX/09QP;

    move-object/from16 v31, v4

    move-object/from16 v34, v49

    move-object/from16 v35, v7

    move-object/from16 v36, v48

    invoke-direct/range {v31 .. v37}, LX/09QP;-><init>(LX/07qT;LX/03yY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v15, v6, v4}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    const/16 v28, 0x14

    new-instance v4, LX/0D2d;

    move-object/from16 v29, v50

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v32}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x3d

    new-instance v4, LX/0C1X;

    invoke-direct {v4, v5, v6}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    iget-object v6, v1, LX/09PW;->A07:LX/09LW;

    iget v8, v6, LX/09LW;->A01:F

    iput v8, v11, LX/0FdX;->A0C:F

    iget-object v4, v1, LX/09PW;->A00:LX/03W8;

    move-object/from16 v28, v4

    iget-object v4, v4, LX/03W8;->A0h:Ljava/lang/String;

    iput-object v4, v11, LX/0FdX;->A19:Ljava/lang/String;

    move-object/from16 v4, v28

    iget-object v4, v4, LX/03W8;->A0G:Ljava/lang/String;

    iput-object v4, v11, LX/0FdX;->A18:Ljava/lang/String;

    iget-object v7, v1, LX/09PW;->A04:LX/09L7;

    if-eqz v7, :cond_8

    iget v5, v7, LX/09L7;->A01:F

    const v4, 0x3f19999a    # 0.6f

    cmpl-float v5, v5, v4

    const/4 v4, 0x0

    if-lez v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    iput-object v4, v11, LX/0FdX;->A0v:Ljava/lang/Boolean;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v7, :cond_7

    iget v5, v7, LX/09L7;->A01:F

    :goto_4
    iput v5, v11, LX/0FdX;->A0D:F

    if-eqz v7, :cond_6

    iget v4, v7, LX/09L7;->A00:F

    :cond_6
    iput v4, v11, LX/0FdX;->A0B:F

    const v4, -0x7a5468a0

    invoke-virtual {v2, v4, v10}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_7
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_4

    :cond_8
    move-object/from16 v4, v26

    goto :goto_3

    :goto_5
    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x16

    new-instance v4, LX/0JzG;

    invoke-direct {v4, v0, v5}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v50 .. v50}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    const v4, -0x7a54689f

    invoke-virtual {v2, v4, v10}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v4, v3, LX/08R9;->A01:LX/0G0N;

    move-object/from16 v47, v4

    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0D8U;

    move-object/from16 v33, v4

    move-object/from16 v34, v50

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v39}, LX/0D8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v4, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v4, LX/01v7;->A03:LX/01v7;

    invoke-static {v15, v4}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v3

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v3, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v10}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v5

    const/16 v7, 0x19

    new-instance v3, LX/0TQR;

    invoke-direct {v3, v0, v7}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v15, v3, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v5, 0x1a

    new-instance v3, LX/0TQR;

    invoke-direct {v3, v0, v5}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v46

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v1, LX/09PW;->A09:Z

    if-eqz v3, :cond_e

    move-object/from16 v25, v15

    if-eqz v23, :cond_9

    move/from16 v3, v16

    invoke-static {v15, v3}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v25

    :cond_9
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/09PW;->A06:LX/09P0;

    iget-object v5, v3, LX/09P0;->A00:LX/0OxL;

    invoke-static {v15, v4}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v31

    iget-object v7, v1, LX/09PW;->A08:LX/09PO;

    iget v3, v7, LX/09PO;->A00:F

    float-to-int v3, v3

    int-to-long v3, v3

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v3, v3, v17

    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    iget v3, v7, LX/09PO;->A02:F

    float-to-int v3, v3

    int-to-long v3, v3

    or-long v3, v3, v17

    new-instance v7, LX/00iP;

    invoke-direct {v7, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v36, v26

    invoke-static/range {v31 .. v39}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v2}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    sget-wide v2, LX/09Qs;->A0C:J

    iget v2, v6, LX/09LW;->A04:F

    float-to-int v2, v2

    int-to-long v12, v2

    or-long v12, v12, v17

    float-to-int v2, v8

    int-to-long v8, v2

    or-long v8, v8, v17

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0OxL;->A04:Ljava/lang/String;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v5, LX/0OxL;->A01:I

    move/from16 v24, v2

    iget v2, v5, LX/0OxL;->A02:I

    int-to-long v6, v2

    or-long v6, v6, v17

    iget v2, v5, LX/0OxL;->A03:I

    int-to-long v2, v2

    or-long v2, v2, v17

    iget v5, v5, LX/0OxL;->A00:F

    new-instance v37, LX/0PoQ;

    move-object/from16 v38, v27

    move/from16 v39, v5

    move/from16 v40, v24

    move-wide/from16 v41, v6

    move-wide/from16 v43, v2

    invoke-direct/range {v37 .. v44}, LX/0PoQ;-><init>(Ljava/lang/String;FIJJ)V

    :cond_a
    iget-object v5, v1, LX/09PW;->A02:LX/0aAv;

    if-nez v14, :cond_b

    move-object/from16 v32, v21

    if-eqz v23, :cond_c

    :cond_b
    move-object/from16 v32, v15

    :cond_c
    new-instance v2, LX/09Qs;

    move-object/from16 v31, v2

    move-object/from16 v33, v49

    move-object/from16 v34, v28

    move-object/from16 v35, v50

    move-object/from16 v36, v11

    move-object/from16 v38, v47

    move-object/from16 v39, v5

    move-object/from16 v40, v30

    move/from16 v41, v45

    move-wide/from16 v42, v12

    move-wide/from16 v44, v8

    invoke-direct/range {v31 .. v45}, LX/09Qs;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03W8;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0PoQ;LX/0G0N;LX/0aAv;LX/09PX;IJJ)V

    invoke-virtual {v4, v2}, LX/06Hd;->A0N(LX/06Tl;)V

    move-object/from16 v2, v16

    invoke-static {v4, v2}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v4}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v24, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v2

    move/from16 v32, v10

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_d

    if-nez v23, :cond_d

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    iget v2, v14, LX/0OxI;->A00:F

    float-to-int v2, v2

    int-to-long v2, v2

    or-long v2, v2, v17

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    iget v2, v14, LX/0OxI;->A01:F

    float-to-int v2, v2

    int-to-long v2, v2

    or-long v2, v2, v17

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6, v4}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget v2, v14, LX/0OxI;->A03:I

    int-to-long v2, v2

    or-long v2, v2, v17

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget v2, v14, LX/0OxI;->A02:I

    int-to-long v2, v2

    or-long v2, v2, v17

    invoke-static {v4, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/01Wd;

    move-object/from16 v24, v3

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v34, v10

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v1, LX/09PW;->A01:LX/0Zrn;

    instance-of v1, v2, LX/09R0;

    if-eqz v1, :cond_e

    if-nez v23, :cond_e

    move/from16 v1, v22

    invoke-virtual {v0, v1}, LX/08RX;->A03(I)LX/0cpk;

    move-result-object v35

    check-cast v2, LX/09R0;

    invoke-interface {v5}, LX/0aAv;->EI3()Z

    move-result v37

    new-instance v1, LX/0Nyh;

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v49

    move-object/from16 v30, v48

    move-object/from16 v31, v50

    move-object/from16 v32, v11

    move-object/from16 v33, v47

    move-object/from16 v34, v2

    move/from16 v36, v22

    invoke-direct/range {v27 .. v37}, LX/0Nyh;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0G0N;LX/09R0;LX/0cpk;IZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v45, LX/01Fk;

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v20

    move/from16 v53, v10

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :cond_f
    const-string v1, "cta sticker model should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/16 v45, 0x0

    return-object v45

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
