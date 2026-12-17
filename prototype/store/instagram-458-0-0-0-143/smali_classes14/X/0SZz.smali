.class public final LX/0SZz;
.super LX/00gX;
.source ""


# static fields
.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/000X;

.field public final A06:LX/00iC;

.field public final A07:LX/00iC;

.field public final A08:LX/00I0;

.field public final A09:LX/0Elz;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0SZz;->A0G:J

    const/16 v0, 0xbc

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SZz;->A0E:J

    const/16 v0, 0xf0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SZz;->A0F:J

    return-void
.end method

.method public constructor <init>(LX/000X;LX/00iC;LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJJZZ)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SZz;->A09:LX/0Elz;

    iput-object p4, p0, LX/0SZz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0SZz;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0SZz;->A06:LX/00iC;

    iput-object p5, p0, LX/0SZz;->A08:LX/00I0;

    iput-object p1, p0, LX/0SZz;->A05:LX/000X;

    iput-object p9, p0, LX/0SZz;->A0B:Lkotlin/jvm/functions/Function3;

    iput-wide p10, p0, LX/0SZz;->A00:J

    iput-wide p12, p0, LX/0SZz;->A01:J

    iput-wide p14, p0, LX/0SZz;->A02:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SZz;->A0D:Z

    iput-object p8, p0, LX/0SZz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SZz;->A07:LX/00iC;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SZz;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ReelsVowelInlineCallComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x79bc4e50

    const-string v0, "ReelsVowelInlineCallComponent.render"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v2, "ReelsVowelInlineCallComponent.render:useFlow"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b113f86

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    const v0, 0x42e651ee
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0SZz;->A09:LX/0Elz;

    iget-object v0, v5, LX/0Elz;->A0E:LX/1aYm;

    invoke-static {v1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v1}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11a6f48a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, 0x42e651ef

    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-wide v7, v6, LX/0SZz;->A00:J

    move-wide/from16 v28, v7

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v15, v6, LX/0SZz;->A01:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v7, v6, LX/0SZz;->A02:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v36, 0x3

    const/4 v13, 0x1

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x92

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v6, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mOd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-virtual {v1}, LX/00r0;->A09()V

    const-string v2, "ReelsVowelInlineCallComponent.render:captionsPreference"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5de26256

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x42e651f0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v7, v6, LX/0SZz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7, v5}, LX/0Em0;->A05(LX/00r0;Lcom/instagram/common/session/UserSession;LX/0Elz;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v1}, LX/00r0;->A09()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d147ae

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    const-string v2, "ReelsVowelInlineCallComponent.render:uiEffects"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfbb8af

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const v0, 0x42e651f1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v10, v6, LX/0SZz;->A0A:Ljava/lang/String;

    iget-object v9, v6, LX/0SZz;->A05:LX/000X;

    iget-object v2, v6, LX/0SZz;->A08:LX/00I0;

    iget-object v8, v6, LX/0SZz;->A0B:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/08mS;

    invoke-direct {v0, v12, v13}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, LX/0Em0;->A02(LX/000X;LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v1}, LX/00r0;->A09()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x31b94f26

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const-string v8, "ReelsVowelInlineCallComponent.render:mediaStateBridge"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x13615c49

    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    const v0, 0x42e651f2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-virtual {v1, v0}, LX/00r0;->A0B(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v8, v3, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    :try_start_11
    iget-object v0, v3, LX/0XeQ;->A01:LX/0XrP;

    iget-boolean v14, v0, LX/0XrP;->A0T:Z

    iget-boolean v8, v0, LX/0XrP;->A0X:Z

    move/from16 v27, v8

    iget-boolean v8, v6, LX/0SZz;->A0D:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v21, v14

    move/from16 v22, v27

    move/from16 v23, v8

    move/from16 v24, v11

    invoke-static/range {v17 .. v24}, LX/0Em0;->A06(LX/00r0;LX/00I0;LX/0Elz;ZZZZZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {v1}, LX/00r0;->A09()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x309da886

    invoke-static {v8}, LX/03vj;->A00(I)V

    :cond_8
    const v8, 0x42e651f3

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    const-string v20, "clips_viewer"

    const-wide/16 v25, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-wide/from16 v21, v28

    move-wide/from16 v23, v15

    invoke-static/range {v17 .. v26}, LX/0Em0;->A04(LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;JJJ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v12

    invoke-static {v12}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v17

    const v7, 0x42e651f4

    invoke-virtual {v1, v7}, LX/00r0;->A0B(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    const/16 v7, 0x4b

    new-instance v8, LX/0cwG;

    invoke-direct {v8, v7}, LX/0cwG;-><init>(I)V

    const/16 v7, 0x89

    invoke-static {v1, v2, v8, v7, v11}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v7, v0, LX/0XrP;->A0G:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    iget-object v15, v0, LX/0XrP;->A0L:Ljava/util/List;

    const/16 v19, 0x0

    const v8, 0x42e651f5

    invoke-virtual {v1, v8}, LX/00r0;->A0B(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-boolean v8, v3, LX/0XeQ;->A04:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v0, LX/0XrP;->A07:LX/0Uc9;

    iget-object v0, v0, LX/0XrP;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v9, v13, v8, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2d

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v6, v8}, LX/0E6a;-><init>(LX/0SZz;I)V

    invoke-static {v1, v0, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0SZz;->A07:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v26

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v6, LX/0SZz;->A06:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/0XeQ;->A00:LX/0XfP;

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0R7F;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0R7F;->A02:LX/0Elz;

    iput-object v9, v0, LX/0R7F;->A01:LX/0XfP;

    iput-object v8, v0, LX/0R7F;->A00:LX/00iC;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    instance-of v0, v0, LX/03Nd;

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-wide v8, LX/0Rou;->A03:J

    const/16 v5, 0x11a

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v4, v5}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rou;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-boolean v14, v4, LX/0Rou;->A02:Z

    iput-object v0, v4, LX/0Rou;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0Rou;->A00:LX/00iC;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-boolean v0, v6, LX/0SZz;->A0C:Z

    if-eqz v0, :cond_c

    sget-wide v37, LX/0SZz;->A0G:J

    :goto_0
    new-instance v32, LX/0C25;

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    invoke-direct/range {v32 .. v38}, LX/0C25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static/range {v32 .. v32}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v25, LX/01Fk;

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v1

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_1

    :cond_c
    iget-boolean v0, v2, LX/00I0;->A3B:Z

    if-eqz v0, :cond_d

    sget-wide v37, LX/0SZz;->A0F:J

    goto :goto_0

    :cond_d
    sget-wide v37, LX/0SZz;->A0E:J

    goto :goto_0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2f39b487

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-object v25

    :catchall_0
    move-exception v2

    :try_start_1c
    invoke-virtual {v1}, LX/00r0;->A09()V

    goto :goto_3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_1
    move-exception v0

    :try_start_1d
    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x60d6d193

    goto :goto_2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_3
    move-exception v0

    :try_start_1f
    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x60fa54f4

    goto :goto_2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_5
    move-exception v0

    :try_start_21
    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x59cdec8b

    goto :goto_2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_7
    move-exception v0

    :try_start_23
    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4c92143b

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3

    :catchall_9
    move-exception v2

    invoke-virtual {v1}, LX/00r0;->A09()V

    :cond_f
    :goto_3
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1130b89c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method
