.class public final LX/0SUL;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/00iP;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00I0;

.field public A03:LX/0Qax;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0SUL;->A09:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SUL;->A0A:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SUL;->A07:J

    const/16 v0, 0x29

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUL;->A08:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/00I0;LX/0mOd;LX/0tZr;LX/0SUL;)V
    .locals 13

    const-string v0, "android_purge_26_q3_VowelCtaControlsComponent_handleCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f132074

    move-object v11, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132075

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p4

    iget-object v6, v4, LX/0SUL;->A03:LX/0Qax;

    instance-of v0, v6, LX/0EAr;

    if-eqz v0, :cond_b

    move-object p0, p1

    iget-object v0, p1, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03Na;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v10, v1, LX/03Nc;

    if-eqz v10, :cond_0

    invoke-virtual {p1}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, LX/03Nc;

    iget-boolean v0, v7, LX/03Nc;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/03Nc;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v9, v1, LX/03Nd;

    if-eqz v9, :cond_7

    invoke-virtual {p1}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0hd9;->A0U:LX/0hd9;

    invoke-static {v0, p2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    iget v2, p1, LX/00I0;->A0E:I

    iget-object v0, v4, LX/0SUL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/0mOd;->A04(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    sget-object v0, LX/0hd9;->A0S:LX/0hd9;

    invoke-static {v0, p2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_3
    iget-object v0, v4, LX/0SUL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_4
    invoke-virtual {p1, v5}, LX/00I0;->A0y(Z)V

    iget-object v0, p1, LX/00I0;->A31:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/0Gyg;->A00(LX/0ca0;)LX/0ca0;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v1, LX/03rp;

    if-nez v0, :cond_e

    sget-object v7, LX/0ZeL;->A00:LX/0ZeL;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, LX/08Lz;

    if-nez v0, :cond_e

    if-eqz v10, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0mOd;->A03()V

    :cond_8
    iget-object v1, p1, LX/00I0;->A1t:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v7, LX/03rp;->A00:LX/03rp;

    :cond_9
    check-cast v7, LX/0ca0;

    invoke-static {p1, v7}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    return-void

    :cond_a
    if-nez v9, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v6, LX/0a9R;

    if-eqz v0, :cond_c

    sget-object v0, LX/0LD1;->A03:LX/0LD1;

    :goto_0
    invoke-static {p0, v0, v3, v2}, LX/0kTN;->A00(Landroid/content/Context;LX/0LD1;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v6, LX/0a9Q;

    if-eqz v0, :cond_d

    sget-object v0, LX/0LD1;->A02:LX/0LD1;

    goto :goto_0

    :cond_d
    instance-of v0, v6, LX/0Acq;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz p2, :cond_f

    sget-object v0, LX/0hd9;->A0U:LX/0hd9;

    invoke-static {v0, p2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    iget v1, p1, LX/00I0;->A0E:I

    iget-object v0, v4, LX/0SUL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0mOd;->A04(ILjava/lang/String;)V

    :cond_f
    sget-object v10, LX/0XOy;->A00:LX/0XOy;

    iget-object v12, v4, LX/0SUL;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v4, LX/0SUL;->A05:Z

    check-cast v6, LX/0EAr;

    iget-object v0, v6, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0uLE;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object p1

    iget-object v1, p0, LX/00I0;->A1t:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, LX/00I0;->A17()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    const/16 v0, 0x18

    new-instance p2, LX/0qpT;

    invoke-direct {p2, v3, v2, v0, v11}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move/from16 p4, v5

    move/from16 p3, v4

    invoke-virtual/range {v10 .. v17}, LX/0XOy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 71

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelCtaControlsComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v70, p0

    move-object/from16 v2, v70

    iget-object v5, v2, LX/0SUL;->A03:LX/0Qax;

    iget-object v2, v2, LX/0SUL;->A02:LX/00I0;

    move-object/from16 v69, v2

    move-object/from16 v2, v70

    iget-object v11, v2, LX/0SUL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0SUL;->A00:LX/00iP;

    move-object/from16 v68, v2

    const v2, -0x18177694

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x4d

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v2}, LX/0cwG;-><init>(I)V

    const/16 v26, 0x1

    const/16 v4, 0x7d

    move-object/from16 v3, v69

    move/from16 v2, v26

    invoke-static {v0, v3, v6, v4, v2}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0, v2}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ca0;

    const v3, -0x18177693

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0xcf

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x18177692

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0xd0

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x18177691

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0, v11}, LX/0Vo4;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;)LX/0tZr;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810fc40029593bL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    sget-wide v18, LX/0SUL;->A0A:J

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v20, 0x0

    sget-object v43, LX/04t7;->A05:LX/04t7;

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    new-instance v24, LX/0ZkB;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v43

    move-object/from16 v3, v24

    iput-object v4, v3, LX/0ZkB;->A03:LX/04t7;

    move-object/from16 v4, v25

    iput-object v4, v3, LX/0ZkB;->A02:LX/01Ue;

    iput-object v7, v3, LX/0ZkB;->A01:LX/00iP;

    iput-object v6, v3, LX/0ZkB;->A00:LX/00iP;

    iput-boolean v8, v3, LX/0ZkB;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v5, LX/0EAr;

    move/from16 v45, v3

    if-eqz v3, :cond_7

    move-object v7, v5

    check-cast v7, LX/0EAr;

    :goto_0
    instance-of v3, v5, LX/0a9R;

    move/from16 v44, v3

    if-eqz v3, :cond_6

    move-object v13, v5

    check-cast v13, LX/0a9R;

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v7, :cond_3

    iget-wide v14, v7, LX/0EAr;->A00:J

    :goto_2
    if-eqz v7, :cond_2

    iget-wide v8, v7, LX/0EAr;->A01:J

    :goto_3
    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/0EAr;->A02:J

    :cond_0
    :goto_4
    const v6, -0x18177690

    invoke-virtual {v0, v6, v1}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_1
    if-eqz v13, :cond_0

    iget-wide v3, v13, LX/0a9R;->A02:J

    goto :goto_4

    :cond_2
    if-eqz v13, :cond_5

    iget-wide v8, v13, LX/0a9R;->A01:J

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    iget-wide v14, v13, LX/0a9R;->A00:J

    goto :goto_2

    :cond_4
    const-wide/16 v14, 0x0

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :goto_5
    :try_start_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v29, 0x1

    filled-new-array {v12, v10, v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/0ayr;

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-wide/from16 v34, v14

    move-wide/from16 v36, v8

    move-wide/from16 v38, v3

    invoke-direct/range {v30 .. v39}, LX/0ayr;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9R;LX/0EAr;JJJ)V

    invoke-static {v0, v6, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0mOd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v51

    new-instance v10, LX/0VBi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v10, LX/0VBi;->A00:J

    iput-wide v8, v10, LX/0VBi;->A01:J

    iput-wide v3, v10, LX/0VBi;->A02:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x1817768f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v32, 0x2

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v47, 0x21

    new-instance v3, LX/0T0T;

    move-object/from16 v46, v3

    move-object/from16 v49, v10

    move-object/from16 v50, v21

    invoke-direct/range {v46 .. v51}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v22

    move-wide/from16 v3, v22

    invoke-static {v6, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v4, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v28, 0x7

    new-instance v9, LX/0blj;

    move/from16 v8, v28

    move-object/from16 v4, v27

    move-object/from16 v3, v21

    invoke-direct {v9, v8, v4, v10, v3}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    instance-of v4, v2, LX/03Nc;

    const v3, -0x1817768e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x22

    new-instance v3, LX/0T0T;

    move-object v9, v3

    move-object v12, v7

    move-object/from16 v13, v21

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v4, :cond_9

    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v8, v2

    check-cast v8, LX/03Nc;

    iget-boolean v3, v8, LX/03Nc;->A01:Z

    if-nez v3, :cond_9

    iget-boolean v3, v8, LX/03Nc;->A00:Z

    if-nez v3, :cond_9

    :cond_8
    const/4 v12, 0x1

    :goto_6
    const v3, -0x1817768d

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    :try_start_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x12

    new-instance v8, LX/0qix;

    invoke-direct {v8, v13, v7, v9, v12}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x1817768c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0SUL;->A04:Z

    move/from16 v42, v3

    const v3, 0x2000d203

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x9c

    invoke-static {v0, v7, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/00aK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x2000d204

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x9d

    invoke-static {v0, v7, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00aK;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x2000d205

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x9e

    invoke-static {v0, v7, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aK;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x2000d206

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v34, 0x15

    new-instance v7, LX/0UYF;

    move-object/from16 v33, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move/from16 v39, v42

    invoke-direct/range {v33 .. v39}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    move-object/from16 v7, v27

    invoke-static {v0, v7, v13}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v32

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v7

    if-eqz v7, :cond_a

    instance-of v7, v2, LX/03Nd;

    if-eqz v7, :cond_a

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x20810fc40025593aL    # 4.072035535234623E-152

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v41, 0x1

    if-nez v7, :cond_b

    :cond_a
    const/16 v41, 0x0

    :cond_b
    const v7, -0x1817768b

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    const v7, -0x141e5aad

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x9f

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/00aK;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, -0x141e5aac

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0xa0

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/00aK;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, -0x141e5aab

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x19

    new-instance v10, LX/0C4V;

    move-object/from16 v9, v40

    move-object/from16 v8, v39

    move/from16 v7, v41

    invoke-direct {v10, v9, v8, v12, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v10, v14}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    move-object/from16 v7, v39

    invoke-static {v0, v9, v7}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v11}, LX/0Vo1;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFk;

    move-result-object v38

    if-eqz v41, :cond_c

    sget-object v8, LX/0UFk;->A03:LX/0UFk;

    const/16 v37, 0x1

    move-object/from16 v7, v38

    if-eq v7, v8, :cond_d

    :cond_c
    const/16 v37, 0x0

    :cond_d
    instance-of v7, v2, LX/03Nd;

    move/from16 v36, v7

    if-eqz v7, :cond_e

    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v7

    const/16 v67, 0x1

    if-eqz v7, :cond_f

    :cond_e
    const/16 v67, 0x0

    :cond_f
    const v7, 0x1528a463

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_18
    const v7, 0x5293f458

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x99

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/00aK;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5293f459

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x9a

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/00aK;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5293f45a

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x9b

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/00aK;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5293f45b

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0qea;

    move-object/from16 v62, v7

    move/from16 v63, v28

    move-object/from16 v64, v33

    move-object/from16 v65, v35

    move-object/from16 v66, v34

    invoke-direct/range {v62 .. v67}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    move-object/from16 v8, v35

    move-object/from16 v7, v34

    invoke-static {v0, v8, v7}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v32

    move-object/from16 v7, v33

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x1528a464

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v7, 0x4c

    new-instance v9, LX/0cwG;

    invoke-direct {v9, v7}, LX/0cwG;-><init>(I)V

    const/16 v8, 0x87

    move-object/from16 v7, v69

    invoke-static {v0, v7, v9, v8, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    instance-of v7, v2, LX/03rp;

    move/from16 v31, v7

    if-nez v7, :cond_11

    instance-of v7, v2, LX/03Na;

    if-nez v7, :cond_10

    if-eqz v4, :cond_14

    :cond_10
    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v7, v2

    check-cast v7, LX/0chm;

    invoke-interface {v7}, LX/0chm;->ESI()Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v4, :cond_14

    move-object v7, v2

    check-cast v7, LX/03Nc;

    if-eqz v7, :cond_14

    iget-boolean v8, v7, LX/03Nc;->A00:Z

    move/from16 v7, v26

    if-ne v8, v7, :cond_14

    :cond_11
    :goto_8
    if-eqz v45, :cond_13

    invoke-static {v9}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v29, :cond_13

    sget-object v8, LX/0UFk;->A04:LX/0UFk;

    move-object/from16 v7, v38

    if-eq v7, v8, :cond_12

    sget-object v8, LX/0UFk;->A05:LX/0UFk;

    if-ne v7, v8, :cond_13

    :cond_12
    const/16 v54, 0x1

    :goto_9
    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x820fc400271c9fL

    invoke-static {v9, v7, v8}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v50

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x820fc400281ca0L

    invoke-static {v9, v7, v8}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v52

    const v7, 0x1528a465

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    const v49, 0x3d75c28f    # 0.06f

    goto :goto_a

    :cond_13
    const/16 v54, 0x0

    goto :goto_9

    :cond_14
    const/16 v29, 0x0

    goto :goto_8

    :goto_a
    :try_start_22
    const v7, 0x114b3bdd

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x97

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00aK;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x114b3bde

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x98

    invoke-static {v0, v8, v7}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00aK;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v8, 0x114b3bdf

    invoke-virtual {v0, v8, v1}, LX/00r0;->A0C(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v12, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0ot7;

    move-object/from16 v46, v8

    move-object/from16 v47, v30

    move-object/from16 v48, v7

    invoke-direct/range {v46 .. v54}, LX/0ot7;-><init>(LX/00aK;LX/00aK;FJJZ)V

    invoke-static {v0, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    move-object/from16 v8, v30

    invoke-static {v0, v8, v7}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v36, :cond_17

    move-object v8, v2

    check-cast v8, LX/03Nd;

    if-eqz v8, :cond_17

    iget-boolean v8, v8, LX/03Nd;->A01:Z

    move/from16 v29, v8

    :goto_b
    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v29, :cond_15

    move-object/from16 v8, v69

    iget-object v8, v8, LX/00I0;->A35:LX/1aYm;

    const/4 v12, 0x1

    if-nez v8, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    const v8, 0x1528a466

    invoke-virtual {v0, v8, v1}, LX/00r0;->A0C(II)V

    goto :goto_c

    :cond_17
    const/16 v29, 0x1

    if-eqz v36, :cond_15

    goto :goto_b

    :goto_c
    :try_start_29
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x14

    new-instance v8, LX/0SRX;

    invoke-direct {v8, v9, v11, v12}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v8, v10}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v51
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v8, 0x1528a467

    invoke-virtual {v0, v8, v1}, LX/00r0;->A0C(II)V

    :try_start_2a
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x94

    new-instance v8, LX/0C3e;

    invoke-direct {v8, v11, v9}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v48
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v8, 0x1528a468

    invoke-virtual {v0, v8, v1}, LX/00r0;->A0C(II)V

    :try_start_2b
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x93

    new-instance v8, LX/0C3e;

    invoke-direct {v8, v11, v9}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v49
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v8, 0x1528a469

    invoke-virtual {v0, v8, v1}, LX/00r0;->A0C(II)V

    :try_start_2c
    move-object/from16 v8, v69

    iget-object v8, v8, LX/00I0;->A35:LX/1aYm;

    move-object/from16 v46, v0

    move-object/from16 v47, v8

    move/from16 v50, v29

    invoke-static/range {v46 .. v51}, LX/0XIg;->A00(LX/00r0;LX/1aYm;FFZZ)LX/00aK;

    move-result-object v28
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v31, :cond_26

    instance-of v8, v2, LX/03Na;

    if-nez v8, :cond_26

    move-object/from16 v50, v6

    :cond_18
    const/16 v27, 0x0

    :goto_d
    const/high16 v13, 0x41400000    # 12.0f

    if-eqz v45, :cond_29

    move-object v3, v5

    check-cast v3, LX/0EAr;

    iget-object v3, v3, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v14, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    const v3, 0x7f1399d1

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const/16 v56, 0x1e

    new-instance v3, LX/0D4v;

    move-object/from16 v55, v3

    move-object/from16 v57, v69

    move-object/from16 v58, v21

    move-object/from16 v59, v70

    move-object/from16 v60, v0

    invoke-direct/range {v55 .. v61}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v31, :cond_21

    if-eqz v42, :cond_2a

    move-object/from16 v2, v24

    iget-boolean v9, v2, LX/0ZkB;->A04:Z

    new-instance v4, LX/0ZkG;

    move/from16 v2, v26

    invoke-direct {v4, v8, v9, v2}, LX/0ZkG;-><init>(Ljava/lang/String;ZZ)V

    new-instance v2, LX/0VWk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VWk;->A00:LX/0caA;

    iput-object v3, v2, LX/0VWk;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v26

    iput-boolean v3, v2, LX/0VWk;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-boolean v3, v2, LX/0VWk;->A02:Z

    if-eqz v3, :cond_20

    const/16 v58, 0xb

    new-instance v3, LX/0T3H;

    move-object/from16 v57, v3

    move-object/from16 v59, v11

    move-object/from16 v60, v69

    move-object/from16 v62, v21

    move-object/from16 v63, v5

    invoke-direct/range {v57 .. v63}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    :goto_f
    const/16 v3, 0x1ec

    invoke-static {v4, v2, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v10

    iget-object v9, v2, LX/0VWk;->A00:LX/0caA;

    instance-of v3, v9, LX/0ZkE;

    xor-int/lit8 v8, v3, 0x1

    move-object v5, v6

    if-eqz v54, :cond_19

    move-object/from16 v2, v30

    invoke-static {v2, v7, v6}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_19
    if-nez v3, :cond_1a

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_1a
    move-object/from16 v42, v6

    if-eqz v41, :cond_1b

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-static {v3, v2, v6}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/01VA;->A0F(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v42

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v54, :cond_1c

    sget-wide v2, LX/0RoG;->A03:J

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-wide v16, LX/0SUL;->A07:J

    sget-wide v2, LX/0SUL;->A08:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0RoG;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0RoG;->A01:LX/0UFk;

    iput-object v12, v3, LX/0RoG;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/0RoG;->A00:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-wide v2, LX/0SJg;->A0A:J

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v4, LX/0SJg;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v9, v4, LX/0SJg;->A05:LX/0caA;

    move-object/from16 v9, v24

    iput-object v9, v4, LX/0SJg;->A04:LX/0dA8;

    move/from16 v9, v29

    iput-boolean v9, v4, LX/0SJg;->A08:Z

    move-object/from16 v9, v28

    iput-object v9, v4, LX/0SJg;->A01:LX/00aK;

    iput-object v13, v4, LX/0SJg;->A06:Ljava/lang/Float;

    iput-wide v2, v4, LX/0SJg;->A00:J

    iput-boolean v8, v4, LX/0SJg;->A07:Z

    move/from16 v2, v37

    iput-boolean v2, v4, LX/0SJg;->A09:Z

    iput-object v11, v4, LX/0SJg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0SJg;->A02:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v41, v2

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v12

    move/from16 v49, v1

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v7

    move/from16 v44, v1

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v27, :cond_1d

    new-instance v4, LX/0RjP;

    invoke-direct {v4, v15, v14, v1}, LX/0RjP;-><init>(LX/00iC;Ljava/lang/String;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    sget-wide v3, LX/0SUL;->A09:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    move-object/from16 v3, v68

    invoke-static {v6, v4, v3}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    if-eqz v67, :cond_1e

    invoke-static {v14}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v67, :cond_1f

    move-object/from16 v2, v35

    invoke-static {v2, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v34

    move-object/from16 v2, v33

    invoke-static {v3, v2, v4}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const v2, 0x7f1399be

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x6

    new-instance v2, LX/0bap;

    move-object/from16 v0, v69

    move-object/from16 v4, v21

    invoke-direct {v2, v0, v4, v3}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-wide v4, LX/0Sd2;->A0H:J

    sget-wide v2, LX/0Sd2;->A0I:J

    new-instance v6, LX/0Sd2;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Sd2;->A08:Ljava/lang/Integer;

    iput-object v10, v6, LX/0Sd2;->A09:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0Sd2;->A0C:Z

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Sd2;->A07:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0Sd2;->A0B:Z

    iput-object v9, v6, LX/0Sd2;->A06:Ljava/lang/Integer;

    iput-object v11, v6, LX/0Sd2;->A03:LX/00iC;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0Sd2;->A04:LX/0dA8;

    iput-boolean v1, v6, LX/0Sd2;->A0D:Z

    iput-wide v4, v6, LX/0Sd2;->A00:J

    iput-wide v2, v6, LX/0Sd2;->A01:J

    iput-boolean v1, v6, LX/0Sd2;->A0F:Z

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Sd2;->A02:LX/00aK;

    iput-object v13, v6, LX/0Sd2;->A05:Ljava/lang/Float;

    iput-boolean v1, v6, LX/0Sd2;->A0A:Z

    iput-boolean v1, v6, LX/0Sd2;->A0E:Z

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0Sd2;->A0G:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v12

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v25

    move-object/from16 v21, v20

    move-object/from16 v22, v8

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v7

    move/from16 v57, v1

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49

    :cond_20
    move-object v4, v6

    goto/16 :goto_f

    :cond_21
    instance-of v9, v2, LX/03Na;

    if-nez v9, :cond_23

    if-nez v4, :cond_23

    if-eqz v36, :cond_28

    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v4

    if-nez v4, :cond_24

    move-object v3, v2

    check-cast v3, LX/03Nd;

    iget-boolean v4, v3, LX/03Nd;->A01:Z

    const v3, 0x7f1399c7

    if-eqz v4, :cond_22

    const v3, 0x7f1399c8

    :cond_22
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0ZkE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0ZkE;->A01:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v10, LX/0ZkE;->A00:LX/00iP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0xd

    new-instance v8, LX/0qdp;

    move-object/from16 v4, v69

    move-object/from16 v3, v21

    invoke-direct {v8, v9, v4, v3, v2}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VWk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VWk;->A00:LX/0caA;

    iput-object v8, v2, LX/0VWk;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/0VWk;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_23
    invoke-virtual/range {v69 .. v69}, LX/00I0;->A12()Z

    move-result v9

    if-eqz v9, :cond_25

    move-object v9, v2

    check-cast v9, LX/0chm;

    invoke-interface {v9}, LX/0chm;->ESI()Z

    move-result v9

    if-nez v9, :cond_24

    if-eqz v4, :cond_25

    check-cast v2, LX/03Nc;

    if-eqz v2, :cond_25

    iget-boolean v4, v2, LX/03Nc;->A00:Z

    move/from16 v2, v26

    if-ne v4, v2, :cond_25

    :cond_24
    move-object/from16 v2, v24

    iget-boolean v9, v2, LX/0ZkB;->A04:Z

    new-instance v4, LX/0ZkG;

    move/from16 v2, v26

    invoke-direct {v4, v8, v9, v2}, LX/0ZkG;-><init>(Ljava/lang/String;ZZ)V

    :goto_10
    new-instance v2, LX/0VWk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VWk;->A00:LX/0caA;

    iput-object v3, v2, LX/0VWk;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/0VWk;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_25
    const v2, 0x7f132071

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0ZkC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ZkC;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_26
    move-object/from16 v8, v27

    invoke-static {v8, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v13, v3, v8}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v50

    if-nez v54, :cond_18

    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0SUL;->A06:Z

    if-nez v3, :cond_27

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x810fc400175934L

    invoke-static {v3, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_27
    const/16 v27, 0x1

    goto/16 :goto_d

    :cond_28
    instance-of v0, v2, LX/0ZeL;

    if-nez v0, :cond_2a

    instance-of v0, v2, LX/08Lz;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v2, v5, LX/0a9Q;

    if-nez v2, :cond_2b

    if-nez v44, :cond_2d

    instance-of v0, v5, LX/0Acq;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v20

    :cond_2b
    if-nez v44, :cond_2d

    const v2, 0x7f132073

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.vowel.domain.uicontract.VowelUiState.Expired"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0a9Q;

    iget-object v2, v5, LX/0a9Q;->A00:Ljava/lang/String;

    :goto_11
    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    new-instance v5, LX/0Zk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v43

    iput-object v7, v5, LX/0Zk0;->A03:LX/04t7;

    move-object/from16 v7, v25

    iput-object v7, v5, LX/0Zk0;->A02:LX/01Ue;

    iput-object v4, v5, LX/0Zk0;->A01:LX/00iP;

    iput-object v8, v5, LX/0Zk0;->A00:LX/00iP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v27, :cond_2c

    new-instance v8, LX/0RjP;

    invoke-direct {v8, v15, v2, v1}, LX/0RjP;-><init>(LX/00iC;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    sget-wide v7, LX/0SJg;->A0A:J

    new-instance v7, LX/0ZkG;

    invoke-direct {v7, v3, v1, v1}, LX/0ZkG;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-wide v2, LX/0SUL;->A09:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    move-object/from16 v2, v68

    invoke-static {v6, v3, v2}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v58, 0xa

    new-instance v2, LX/0T3H;

    move-object/from16 v57, v2

    move-object/from16 v59, v21

    move-object/from16 v60, v69

    move-object/from16 v62, v70

    move-object/from16 v63, v0

    invoke-direct/range {v57 .. v63}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-wide v2, LX/0SJg;->A0A:J

    new-instance v6, LX/0SJg;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v7, v6, LX/0SJg;->A05:LX/0caA;

    iput-object v5, v6, LX/0SJg;->A04:LX/0dA8;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0SJg;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0SJg;->A01:LX/00aK;

    iput-object v8, v6, LX/0SJg;->A06:Ljava/lang/Float;

    iput-wide v2, v6, LX/0SJg;->A00:J

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0SJg;->A07:Z

    iput-boolean v1, v6, LX/0SJg;->A09:Z

    iput-object v11, v6, LX/0SJg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0SJg;->A02:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v4

    move/from16 v57, v1

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49

    :cond_2d
    const v2, 0x7f1399c0

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/0a9R;

    iget-object v2, v5, LX/0a9R;->A03:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_0
    :try_start_2d
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
