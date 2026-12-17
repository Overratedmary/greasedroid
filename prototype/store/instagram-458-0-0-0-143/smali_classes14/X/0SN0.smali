.class public final LX/0SN0;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/00I0;

.field public final A07:LX/0Ems;

.field public final A08:LX/0dho;

.field public final A09:LX/0Ahx;

.field public final A0A:LX/08Er;

.field public final A0B:LX/098b;

.field public final A0C:LX/078b;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:F

.field public final A0G:LX/0Qsn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Ems;LX/0Qsn;LX/0dho;LX/0Ahx;LX/08Er;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFI)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v1, p14

    invoke-static {p13, v1}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SN0;->A09:LX/0Ahx;

    iput-object p6, p0, LX/0SN0;->A08:LX/0dho;

    iput-object p1, p0, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SN0;->A06:LX/00I0;

    iput-object p9, p0, LX/0SN0;->A0B:LX/098b;

    iput-object p8, p0, LX/0SN0;->A0A:LX/08Er;

    iput-object p2, p0, LX/0SN0;->A05:LX/0Mar;

    iput-object p4, p0, LX/0SN0;->A07:LX/0Ems;

    move/from16 v1, p15

    iput v1, p0, LX/0SN0;->A01:F

    move/from16 v1, p16

    iput v1, p0, LX/0SN0;->A00:F

    iput-object p11, p0, LX/0SN0;->A0E:Ljava/util/HashMap;

    iput-object p12, p0, LX/0SN0;->A0D:Ljava/util/HashMap;

    iput-object p10, p0, LX/0SN0;->A0C:LX/078b;

    move/from16 v1, p17

    iput v1, p0, LX/0SN0;->A0F:F

    iput v0, p0, LX/0SN0;->A03:I

    move/from16 v0, p18

    iput v0, p0, LX/0SN0;->A02:I

    iput-object p5, p0, LX/0SN0;->A0G:LX/0Qsn;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 87

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3d85ff2b

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x25e

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3d85ff2c

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v11, v3, LX/0SN0;->A07:LX/0Ems;

    iget v1, v3, LX/0SN0;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v10, v3, LX/0SN0;->A01:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v11, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x29

    invoke-static {v3, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x3d85ff2d

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v5, 0x7

    new-instance v1, LX/0CWB;

    invoke-direct {v1, v3, v5}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x3d85ff2e

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x141

    invoke-static {v0, v1}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v3, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Ayy;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const v1, 0x3d85ff2f

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x20

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v6, v7, v9, v4}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x1d1

    move-object/from16 v1, v28

    invoke-static {v1, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-static {v14, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    const v1, 0x3d85ff30

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x61

    invoke-static {v0, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v37
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x3d85ff31

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v0}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x3d85ff32

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x2b

    invoke-static {v3, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d85ff33

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0x25f

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, 0x3d85ff34

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v1, 0x60

    invoke-static {v0, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, 0x7339e684

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v1, 0x260

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v36
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, 0x7339e685

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v1, 0x2a

    invoke-static {v3, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, 0x7339e686

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v1, v3, LX/0SN0;->A09:LX/0Ahx;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2c

    invoke-static {v3, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, 0x7339e687

    const/16 v58, 0x1

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v27

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x23

    new-instance v4, LX/0qiw;

    invoke-direct {v4, v6, v3, v12, v1}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, 0x7339e688

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v4, LX/0qav;

    move-object/from16 v1, v26

    invoke-direct {v4, v1, v6}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x7339e689

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    new-instance v1, LX/0atP;

    invoke-direct {v1, v0, v3, v5}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v35
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v1, 0x7339e68a

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x49

    invoke-static {v0, v3, v4, v1, v5}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x7339e68b

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v41, 0x4

    new-instance v1, LX/0qgE;

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    invoke-direct/range {v31 .. v41}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x7339e68c

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_12
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x11

    new-instance v1, LX/0C5X;

    move-object/from16 v20, v36

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v39

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810cff000049e2L

    invoke-static {v1, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/0SN0;->A0G:LX/0Qsn;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v8, v11, v4}, LX/0C9e;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9e;LX/0Qsn;)F

    move-result v15

    :goto_0
    float-to-int v1, v10

    invoke-static {v1}, LX/0BQD;->A0J(I)J

    move-result-wide v7

    const v1, 0x7339e68d

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, LX/0C1q;->A0H()I

    move-result v1

    int-to-float v15, v1

    goto :goto_0

    :goto_1
    :try_start_13
    iget-object v1, v11, LX/0C1q;->A0a:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0atP;

    invoke-direct {v1, v0, v3, v4}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x7339e6a3

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v23, 0xf

    new-instance v1, LX/0qek;

    move-object/from16 v18, v1

    move-object/from16 v19, v37

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v40

    invoke-direct/range {v18 .. v23}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v14, v5}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v79

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    sget-object v84, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v1, v25

    invoke-static {v14, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget v1, v3, LX/0SN0;->A02:I

    move/from16 v21, v1

    iget v1, v3, LX/0SN0;->A03:I

    move/from16 v35, v1

    iget-object v1, v11, LX/0Ems;->A00:LX/06Ok;

    move-object/from16 v34, v1

    invoke-static/range {v17 .. v17}, LX/0821;->A0M(F)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x9b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/16 v4, 0x1d0

    invoke-static {v6, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v4}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v1, LX/0E4X;

    invoke-direct {v1, v9, v13, v5}, LX/0E4X;-><init>(LX/01Gj;LX/00iI;I)V

    invoke-static {v6, v1, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v1, LX/0E4X;

    invoke-direct {v1, v3, v13, v5}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const v1, 0x7f0b0bb2

    invoke-static {v5, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v33

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v29, LX/03NB;->A00:LX/06Oi;

    iget-object v13, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v13, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v30, v0

    sget-object v52, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0G0k;

    invoke-direct {v12, v13}, LX/0G0k;-><init>(LX/02or;)V

    invoke-virtual {v11}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v18

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v17

    const/4 v1, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v1, v0, :cond_9

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uf7;

    mul-int/lit8 v6, v21, 0x2

    move-object/from16 v0, v27

    invoke-static {v1, v6, v0}, LX/0G8o;->A00(IILjava/util/List;)I

    move-result v69

    instance-of v0, v5, LX/0Fye;

    if-eqz v0, :cond_3

    if-eqz v18, :cond_7

    if-nez v1, :cond_7

    const/16 v70, 0x1

    const/16 v16, 0x2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v68, v15, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v66, v68, v0

    iget-object v6, v11, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0QKP;->A00:LX/0ZLA;

    invoke-static {v6, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x10e895f0

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1

    move-object v0, v6

    :cond_1
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/04c4;->A03:LX/04c4;

    const v0, 0x6f7b0222

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    sget-object v6, LX/0FdF;->A05:LX/0FdF;

    iget-object v6, v6, LX/0FdF;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0Fye;

    iget-object v0, v0, LX/0Fye;->A00:LX/0FyZ;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x858a390

    invoke-static {v6, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0FBz;->A00(LX/08lS;)F

    move-result v6

    cmpl-float v0, v6, v4

    if-lez v0, :cond_8

    div-float v68, v15, v6

    cmpl-float v0, v68, v66

    if-lez v0, :cond_2

    move/from16 v68, v66

    :cond_2
    :goto_5
    move-object v0, v5

    check-cast v0, LX/0Fye;

    iget-object v0, v0, LX/0Fye;->A00:LX/0FyZ;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0bho;

    move-object/from16 v59, v0

    move-object/from16 v61, v5

    move-object/from16 v62, v3

    move-object/from16 v64, v28

    move/from16 v67, v15

    invoke-direct/range {v59 .. v70}, LX/0bho;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0Uf7;LX/0SN0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V

    invoke-virtual {v12, v6, v8, v0, v7}, LX/0G0k;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v6, LX/0OM2;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v0, v6

    invoke-interface {v8, v10, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v70, 0x0

    const/16 v16, 0x1

    move/from16 v66, v15

    :cond_8
    move/from16 v68, v66

    goto :goto_5

    :cond_9
    move-wide/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v63

    move-object/from16 v59, v13

    move-object/from16 v60, v31

    move/from16 v61, v2

    move/from16 v62, v35

    move/from16 v64, v21

    move/from16 v65, v32

    move/from16 v66, v30

    invoke-static/range {v59 .. v66}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v36

    iget-object v1, v12, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v28, v0

    move-object/from16 v30, v34

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v37, v1

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v46, v45

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v51, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v28 .. v60}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/0C9e;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v3, LX/0SN0;->A0F:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0GjB;->A02:LX/00aK;

    new-instance v0, LX/0GjB;

    invoke-direct {v0, v1, v11}, LX/0GjB;-><init>(LX/00aK;LX/0C9e;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v1

    move-object/from16 v6, v23

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/01Fk;

    move-object/from16 v70, v1

    move-object/from16 v72, v23

    move-object/from16 v73, v23

    move-object/from16 v74, v23

    move-object/from16 v75, v23

    move-object/from16 v76, v23

    move-object/from16 v77, v22

    move/from16 v78, v2

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v78, LX/01Fk;

    move-object/from16 v80, v23

    move-object/from16 v81, v23

    move-object/from16 v82, v23

    move-object/from16 v83, v25

    move-object/from16 v85, v0

    move/from16 v86, v2

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v78

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
