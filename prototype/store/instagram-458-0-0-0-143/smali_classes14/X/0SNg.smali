.class public final LX/0SNg;
.super LX/00gX;
.source ""


# static fields
.field public static final A0K:J

.field public static final A0L:J


# instance fields
.field public A00:LX/000X;

.field public A01:LX/06lS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/0Mar;

.field public A05:LX/0Mcv;

.field public A06:LX/0rzq;

.field public A07:LX/0Ea9;

.field public A08:LX/06yR;

.field public A09:LX/0Lud;

.field public A0A:LX/0Fen;

.field public A0B:LX/06yV;

.field public A0C:LX/0Mde;

.field public A0D:LX/0Lrc;

.field public A0E:LX/02nS;

.field public A0F:LX/03p3;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SNg;->A0L:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SNg;->A0K:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 88

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0SNg;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0VHf;

    iget-object v3, v2, LX/0SNg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Um2;

    move-object/from16 v3, v19

    iget-object v6, v3, LX/0VHf;->A01:LX/00I0;

    iget-object v3, v3, LX/0VHf;->A05:LX/0Q2P;

    move-object/from16 v16, v3

    const-string v26, "_"

    const/16 v21, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v19

    iget-object v5, v4, LX/0VHf;->A06:Ljava/lang/String;

    move-object/from16 v4, v26

    invoke-static {v5, v4, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_0
    move-object/from16 v4, v16

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2879728e

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_1
    const v4, 0x120b4855

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    :goto_2
    const-string v29, "feed"

    new-instance v21, LX/0mOd;

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v35}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :cond_0
    const v3, -0x15b39c27

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_1
    const-wide/16 v34, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v32, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v30, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v3, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v87, v3

    invoke-static {v0, v3}, LX/0Vo4;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;)LX/0tZr;

    move-result-object v63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x15b39c26

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v6}, LX/02Cc;->A01(LX/00I0;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v3

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v3

    :try_start_2
    invoke-static {v0, v3}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v3, -0x15b39c25

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    const/4 v5, 0x1

    :try_start_3
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v27, 0x6b

    new-instance v4, LX/1Ldg;

    move/from16 v3, v27

    move-object/from16 v8, v24

    invoke-direct {v4, v8, v3}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Cd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x15b39c24

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x20

    invoke-static {v0, v4, v6, v3, v11}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x15b39c23

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v4, 0x68

    new-instance v3, LX/0cwG;

    invoke-direct {v3, v4}, LX/0cwG;-><init>(I)V

    const/16 v7, 0x7d

    invoke-static {v0, v6, v3, v7, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v3, -0x15b39c22

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v4, 0x67

    new-instance v3, LX/0cwG;

    invoke-direct {v3, v4}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v6, v3, v7, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v3, -0x15b39c21

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v23, 0x66

    new-instance v4, LX/0cwG;

    move/from16 v3, v23

    invoke-direct {v4, v3}, LX/0cwG;-><init>(I)V

    const/16 v3, 0x18

    invoke-static {v0, v6, v4, v3, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v3, -0x15b39c20

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0x65

    new-instance v3, LX/0cwG;

    invoke-direct {v3, v4}, LX/0cwG;-><init>(I)V

    const/16 v7, 0x1f

    invoke-static {v0, v6, v3, v7, v1}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v73
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v0, v8}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/00J4;->A02:LX/00J4;

    if-eq v4, v3, :cond_4

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/00J4;->A06:LX/00J4;

    const/16 v80, 0x0

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v80, 0x1

    :cond_5
    const v3, -0x15b39c1f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ca0;

    iget-object v3, v2, LX/0SNg;->A0F:LX/03p3;

    move-object/from16 v56, v3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v56 .. v56}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, v87

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x20810fc40005592eL    # 4.072035533456406E-152

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, v8, LX/0chm;

    if-eqz v3, :cond_6

    move-object v3, v8

    check-cast v3, LX/0chm;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0chm;->ESI()Z

    move-result v3

    const/16 v17, 0x1

    if-eq v3, v5, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    const v3, -0x1802403a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/0F9f;

    move-object/from16 v3, v56

    invoke-direct {v4, v3, v6, v7}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x18024039

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v78, 0xa

    new-instance v3, LX/0D0d;

    move-object/from16 v74, v3

    move-object/from16 v75, v6

    move-object/from16 v76, v8

    move-object/from16 v77, v56

    move/from16 v79, v17

    invoke-direct/range {v74 .. v80}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v87 .. v87}, LX/0EAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v69

    if-eqz v16, :cond_8

    move-object/from16 v3, v16

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x192ae251

    invoke-static {v4, v3, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v10

    :cond_8
    const/4 v3, 0x0

    if-eqz v10, :cond_9

    move-object/from16 v3, v87

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x20810fc4000f5932L    # 4.072035534012099E-152

    invoke-static {v3, v4, v8}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_9
    const v4, -0x15b39c1e

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x1e

    new-instance v4, LX/0SRX;

    invoke-direct {v4, v8, v2, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v9}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v84
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const v4, 0x5f401796

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x38

    new-instance v4, LX/0U0p;

    invoke-direct {v4, v2, v8}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v9}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const v4, 0x5f401797

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v4, LX/0SRX;

    invoke-direct {v4, v7, v2, v9}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const v4, 0x5f401798

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x6

    new-instance v8, LX/0qdo;

    move-object/from16 v7, v22

    move-object/from16 v4, v21

    invoke-direct {v8, v9, v7, v4, v2}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x5f401799

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x37

    new-instance v4, LX/0U0p;

    invoke-direct {v4, v2, v7}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v71
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const v4, 0x5f40179a

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_13
    move-object/from16 v78, v22

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v4, 0x2b8a278f

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, LX/0SRX;

    move-object/from16 v4, v87

    invoke-direct {v7, v11, v4, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v66
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x2b8a2790

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x21

    new-instance v7, LX/0SRX;

    move-object/from16 v4, v87

    invoke-direct {v7, v8, v4, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v72
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x2b8a2791

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v32, 0x24

    new-instance v7, LX/0S86;

    move/from16 v4, v32

    invoke-direct {v7, v0, v4}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v70
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x2b8a2792

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    const/16 v4, 0x335

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    invoke-static {v0, v4}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x2b8a2793

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/0bAN;

    move-object/from16 v59, v4

    move-object/from16 v60, v12

    move-object/from16 v61, v87

    move-object/from16 v62, v6

    move-object/from16 v64, v56

    move-object/from16 v65, v13

    move/from16 v68, v3

    invoke-direct/range {v59 .. v72}, LX/0bAN;-><init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0tZr;LX/03p3;Lkotlin/jvm/functions/Function0;JZZZZZ)V

    invoke-static {v0, v4, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x5f40179b

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1e
    const v3, -0x538664c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0xd1

    new-instance v4, LX/0Ry9;

    move-object/from16 v3, v87

    invoke-direct {v4, v3, v7}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v37
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x538664b

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0xd2

    new-instance v4, LX/0Ry9;

    move-object/from16 v3, v87

    invoke-direct {v4, v3, v7}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v39
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x538664a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v36, 0x3

    new-instance v3, LX/0sMi;

    move-object/from16 v35, v3

    move-object/from16 v41, v56

    move-object/from16 v42, v13

    move-object/from16 v43, v6

    invoke-direct/range {v35 .. v43}, LX/0sMi;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v6, LX/00I0;->A2o:Ljava/lang/String;

    move-object/from16 v20, v3

    const v3, 0x5f40179c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_25
    iget-object v3, v2, LX/0SNg;->A00:LX/000X;

    move-object/from16 v66, v3

    invoke-static/range {v66 .. v66}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/00I0;->A1Z:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v11, v6, LX/00I0;->A2o:Ljava/lang/String;

    const v3, -0x626884c1

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v36, 0x2d

    new-instance v3, LX/0T0T;

    move-object/from16 v35, v3

    move-object/from16 v37, v87

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move/from16 v40, v71

    invoke-direct/range {v35 .. v40}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Elz;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v6}, LX/00I0;->A12()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v6, LX/00I0;->A62:LX/00I7;

    iget-object v7, v4, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ca0;

    instance-of v4, v7, LX/0chm;

    if-eqz v4, :cond_a

    check-cast v7, LX/0chm;

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0chm;->ESI()Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v5, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    iget-boolean v10, v6, LX/00I0;->A39:Z

    const v4, -0x626884c0

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x12

    new-instance v4, LX/0S51;

    invoke-direct {v4, v3, v7, v9, v10}, LX/0S51;-><init>(LX/0Elz;IZZ)V

    invoke-static {v0, v4, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x626884bf

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-static {v0, v3, v11}, LX/0Em0;->A07(LX/00r0;LX/0Elz;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x626884be

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    const/16 v4, 0x1d

    new-instance v7, LX/0WQ9;

    invoke-direct {v7, v6, v4}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v66

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v11

    move-object/from16 v40, v7

    invoke-static/range {v35 .. v40}, LX/0Em0;->A03(LX/000X;LX/00r0;LX/00I0;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, -0x626884bd

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v36, 0x48

    new-instance v7, LX/0SyW;

    move-object/from16 v35, v7

    move-object/from16 v39, v0

    move-object/from16 v40, v66

    invoke-direct/range {v35 .. v40}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5f40179d

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_30
    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ca0;

    invoke-static {v7}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v29, 0x2c

    new-instance v7, LX/0T0T;

    move-object/from16 v35, v7

    move/from16 v36, v29

    move-object/from16 v37, v22

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move/from16 v40, v80

    invoke-direct/range {v35 .. v40}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5f40179e

    const/4 v14, 0x0

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_31
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x22

    invoke-static {v0, v6, v3, v8, v7}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x5f40179f

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_32
    const/16 v7, 0x11

    new-instance v8, LX/0ovx;

    invoke-direct {v8, v2, v7}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x88

    invoke-static {v0, v6, v8, v7, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v31
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    const v7, 0x5f4017b5

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_33
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ca0;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x49cb876a    # 1667309.2f

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    const/16 v9, 0xa1

    new-instance v7, LX/0M6e;

    invoke-direct {v7, v9}, LX/0M6e;-><init>(I)V

    invoke-static {v0, v7}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v82
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v8}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, LX/00I0;->A12()Z

    move-result v7

    const/16 v86, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v86, 0x0

    :cond_d
    const v7, 0x49cb876b

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    invoke-static/range {v86 .. v86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v28, 0x0

    new-instance v7, LX/0ajw;

    move-object/from16 v81, v7

    move-object/from16 v83, v28

    invoke-direct/range {v81 .. v86}, LX/0ajw;-><init>(LX/00iI;LX/0NAF;JZ)V

    invoke-static {v0, v7, v8}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    invoke-static {v0}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v18

    iget-object v9, v7, LX/0Um2;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v9, :cond_e

    const-string v0, "getMediaViewUiStateAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v7, v19

    iget-object v8, v7, LX/0VHf;->A03:LX/01qT;

    iget-object v7, v7, LX/0VHf;->A02:LX/01r2;

    invoke-interface {v9, v10, v8, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01u3;

    const v7, 0x5f4017b6

    invoke-virtual {v0, v7, v1}, LX/00r0;->A0C(II)V

    :try_start_38
    iget v7, v9, LX/01u3;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x7

    new-instance v7, LX/0E1V;

    invoke-direct {v7, v8, v9, v0, v2}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/00iP;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v33, LX/0D5c;

    move-object/from16 v7, v33

    invoke-direct {v7, v6, v2, v4}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5f4017b7

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_39
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ca0;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x6f4aa2d2

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0xfb

    invoke-static {v0, v5, v4}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/00aK;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :try_start_3b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x6f4aa2d1

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v8, 0xd0

    new-instance v5, LX/0Ry9;

    move-object/from16 v4, v87

    invoke-direct {v5, v4, v8}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    :try_start_3d
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x6f4aa2d0

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v40, 0x2b

    new-instance v4, LX/0D4v;

    move-object/from16 v44, v4

    move/from16 v45, v40

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v56

    invoke-direct/range {v44 .. v50}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :try_start_3f
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v39

    const/high16 v15, 0x42c80000    # 100.0f

    move-object/from16 v4, v39

    invoke-static {v4, v15}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/16 v5, 0x7b

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v12, v5}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v7, v4, v5, v5}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v7, 0x7c

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v12, v7}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v38, 0x15

    new-instance v7, LX/1Llr;

    move/from16 v4, v38

    invoke-direct {v7, v4, v2, v3, v6}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v71, 0xd

    new-instance v4, LX/0a0y;

    move-object/from16 v70, v4

    move-object/from16 v72, v16

    move-object/from16 v74, v19

    move-object/from16 v75, v21

    move-object/from16 v76, v63

    move-object/from16 v77, v6

    invoke-direct/range {v70 .. v77}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v72

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v39

    move-object/from16 v7, v28

    invoke-static {v8, v7, v10, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v16, :cond_16

    move-object/from16 v4, v16

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x1016b0c2

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v37

    :goto_4
    const/16 v30, 0x1

    :cond_f
    invoke-static/range {v31 .. v31}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v34, :cond_15

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/03rp;

    if-nez v4, :cond_10

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/03Na;

    if-eqz v4, :cond_15

    :cond_10
    const/4 v10, 0x1

    :goto_5
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ca0;

    invoke-static {v4}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-nez v17, :cond_11

    const/4 v14, 0x1

    :cond_11
    const/16 v4, 0xf4

    new-instance v13, LX/0S88;

    invoke-direct {v13, v9, v4}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0V3d;

    move-object/from16 v5, v18

    move/from16 v4, v32

    invoke-direct {v12, v5, v4}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0SNg;->A0D:LX/0Lrc;

    move-object/from16 v54, v4

    iget-object v4, v2, LX/0SNg;->A0C:LX/0Mde;

    move-object/from16 v53, v4

    iget-object v4, v2, LX/0SNg;->A06:LX/0rzq;

    move-object/from16 v47, v4

    iget-object v4, v2, LX/0SNg;->A09:LX/0Lud;

    move-object/from16 v50, v4

    iget-object v4, v2, LX/0SNg;->A04:LX/0Mar;

    move-object/from16 v65, v4

    iget-boolean v4, v2, LX/0SNg;->A0J:Z

    move/from16 v59, v4

    iget-object v4, v2, LX/0SNg;->A01:LX/06lS;

    move-object/from16 v44, v4

    iget-boolean v4, v9, LX/01u3;->A0t:Z

    if-eqz v4, :cond_14

    iget-object v4, v2, LX/0SNg;->A0A:LX/0Fen;

    if-eqz v4, :cond_14

    sget-object v7, LX/02uP;->A0f:LX/02uP;

    new-instance v5, LX/04Tl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04Tl;->A00:LX/02uP;

    iput-object v4, v5, LX/04Tl;->A01:LX/0Fen;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v4, v2, LX/0SNg;->A07:LX/0Ea9;

    move-object/from16 v32, v4

    iget-object v7, v2, LX/0SNg;->A0E:LX/02nS;

    xor-int/lit8 v35, v34, 0x1

    if-eqz v10, :cond_12

    move-object/from16 v4, v87

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v10, 0x20810fc4001c5935L

    invoke-static {v4, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v61, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/16 v61, 0x0

    :cond_13
    invoke-static/range {v31 .. v31}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v62

    new-instance v4, LX/013j;

    move-object/from16 v41, v4

    move-object/from16 v42, v66

    move-object/from16 v45, v87

    move-object/from16 v46, v65

    move-object/from16 v48, v32

    move-object/from16 v49, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v5

    move-object/from16 v55, v7

    move-object/from16 v57, v13

    move-object/from16 v58, v12

    move/from16 v60, v35

    invoke-direct/range {v41 .. v62}, LX/013j;-><init>(LX/000X;LX/00iP;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0Ea9;LX/06yR;LX/0Lud;LX/06zE;LX/04Tl;LX/0Mde;LX/0Lrc;LX/02nS;LX/03p3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ca0;

    invoke-static {v4}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v22

    const v4, 0x5f4017b8

    invoke-virtual {v0, v4}, LX/00r0;->A0B(I)V

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    goto :goto_6

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v37, 0x0

    const/16 v30, 0x0

    if-eqz v16, :cond_f

    goto/16 :goto_4

    :goto_7
    :try_start_40
    const/16 v4, 0x3f9

    invoke-static {v0, v4}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v13

    if-eqz v22, :cond_18

    if-nez v80, :cond_18

    if-eqz v3, :cond_18
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    const/16 v4, 0x3f8

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    if-eqz v14, :cond_2c

    move-object/from16 v4, v19

    iget-object v7, v4, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    :goto_8
    const/16 v4, 0xa2

    invoke-static {v13, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v11

    invoke-static/range {v39 .. v39}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v14, :cond_17

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v5, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v14}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v10

    new-instance v5, LX/0RWH;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v3, v5, LX/0RWH;->A04:LX/0Elz;

    move-object/from16 v4, v87

    iput-object v4, v5, LX/0RWH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0RWH;->A03:LX/00I0;

    move-object/from16 v4, v66

    iput-object v4, v5, LX/0RWH;->A00:LX/000X;

    move-object/from16 v4, v33

    iput-object v4, v5, LX/0RWH;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v12, v5, LX/0RWH;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    iput-boolean v4, v5, LX/0RWH;->A09:Z

    iput-object v7, v5, LX/0RWH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0RWH;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0RWH;->A01:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, LX/00I0;->A12()Z

    move-result v7

    instance-of v4, v5, LX/03rp;

    if-nez v4, :cond_19

    instance-of v4, v5, LX/03Na;

    if-nez v4, :cond_19

    instance-of v4, v5, LX/03Nc;

    if-nez v4, :cond_19

    instance-of v4, v5, LX/03Nd;

    if-eqz v4, :cond_2b

    if-eqz v7, :cond_1a

    :cond_19
    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LX/03Nd;

    if-eqz v5, :cond_29

    check-cast v4, LX/03Nd;

    if-eqz v4, :cond_2a

    iget-boolean v5, v4, LX/03Nd;->A00:Z

    :goto_9
    sget-object v7, LX/0Rox;->A06:LX/0D5u;

    const/16 v47, 0x9

    new-instance v10, LX/0qez;

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v9

    move-object/from16 v44, v21

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move/from16 v48, v5

    invoke-direct/range {v41 .. v48}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-wide v11, LX/0SNg;->A0L:J

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    sget-wide v11, LX/0SNg;->A0K:J

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v7, v4}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    new-instance v4, LX/0Rox;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-boolean v5, v4, LX/0Rox;->A02:Z

    iput-object v10, v4, LX/0Rox;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0Rox;->A00:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v4, v39

    invoke-static {v4, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    const v4, 0x7f070100

    invoke-static {v5, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const-wide/high16 v9, 0x7ff9000000000000L

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const v4, 0x7f0803d0

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v5, v8}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    move-object/from16 v4, v19

    iget-object v5, v4, LX/0VHf;->A04:LX/0Ljb;

    move-object/from16 v4, v18

    iget-object v7, v4, LX/0Um2;->A00:LX/01Fc;

    if-eqz v5, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v10, v2, LX/0SNg;->A05:LX/0Mcv;

    if-eqz v10, :cond_1c

    const/16 v4, 0xf5

    new-instance v9, LX/0S88;

    invoke-direct {v9, v5, v4}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0F72;

    move/from16 v4, v23

    invoke-direct {v5, v7, v4}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0SNg;->A0G:Ljava/lang/String;

    move-object/from16 v4, v39

    invoke-static {v4, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    move-object/from16 v4, v24

    invoke-static {v4, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v42

    iget-object v11, v2, LX/0SNg;->A0B:LX/06yV;

    iget-object v7, v2, LX/0SNg;->A03:LX/08tr;

    const-string v50, ""

    new-instance v4, LX/01Fj;

    move-object/from16 v41, v4

    move-object/from16 v43, v87

    move-object/from16 v44, v7

    move-object/from16 v45, v65

    move-object/from16 v46, v10

    move-object/from16 v47, v28

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v51, v9

    move-object/from16 v52, v5

    move/from16 v53, v59

    invoke-direct/range {v41 .. v53}, LX/01Fj;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static/range {v39 .. v39}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v42

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v7, LX/02Kg;

    move-object/from16 v5, v87

    move-object/from16 v4, v28

    invoke-direct {v7, v5, v6, v4, v1}, LX/02Kg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v41, v4

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v12

    move-object/from16 v49, v28

    move-object/from16 v50, v9

    move/from16 v51, v1

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_21

    if-eqz v80, :cond_1d

    if-eqz v22, :cond_21

    :cond_1d
    const v4, 0x7f1399c2

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f1399c3

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v4, v16

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x5272b56d

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v32, 0x0

    if-nez v69, :cond_1f

    :cond_1e
    const/16 v32, 0x1

    :cond_1f
    move-object/from16 v4, v19

    iget-boolean v4, v4, LX/0VHf;->A0A:Z

    move/from16 v31, v4

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810fc40029593bL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v32, :cond_28

    if-nez v31, :cond_28

    sget-object v10, LX/04t7;->A05:LX/04t7;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    new-instance v7, LX/0ZkB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ZkB;->A03:LX/04t7;

    iput-object v12, v7, LX/0ZkB;->A02:LX/01Ue;

    iput-object v5, v7, LX/0ZkB;->A01:LX/00iP;

    iput-object v4, v7, LX/0ZkB;->A00:LX/00iP;

    iput-boolean v11, v7, LX/0ZkB;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v7, LX/0dA8;

    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ca0;

    invoke-static/range {v25 .. v25}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v30

    move-object/from16 v4, v19

    iget-object v10, v4, LX/0VHf;->A06:Ljava/lang/String;

    move-object/from16 v4, v26

    invoke-static {v10, v4, v10}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_b
    const v4, 0x2879728e

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_c
    const v4, 0x120b4855

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_d
    invoke-static/range {v73 .. v73}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v22

    if-eqz v3, :cond_20

    iget-object v4, v3, LX/0Elz;->A0E:LX/1aYm;

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_20
    invoke-virtual/range {v82 .. v82}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    sget-object v4, LX/0SNL;->A0O:LX/0D5u;

    new-instance v18, LX/0bAH;

    move-object/from16 v41, v18

    move-object/from16 v42, v0

    move-object/from16 v43, v6

    move-object/from16 v44, v21

    move-object/from16 v45, v3

    move-object/from16 v46, v63

    move-object/from16 v47, v19

    move-object/from16 v48, v16

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v34

    move/from16 v52, v69

    invoke-direct/range {v41 .. v52}, LX/0bAH;-><init>(LX/00r0;LX/00I0;LX/0mOd;LX/0Elz;LX/0tZr;LX/0VHf;LX/0Q2P;LX/0SNg;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, LX/0qdp;

    move/from16 v4, v38

    invoke-direct {v11, v4, v6, v3, v2}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0qiy;

    move-object/from16 v9, v34

    move/from16 v4, v40

    invoke-direct {v10, v0, v13, v9, v4}, LX/0qiy;-><init>(LX/00r0;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0qiy;

    move-object/from16 v12, v34

    move/from16 v4, v29

    invoke-direct {v9, v0, v13, v12, v4}, LX/0qiy;-><init>(LX/00r0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SNL;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0SNL;->A06:LX/0ca0;

    move/from16 v4, v30

    iput-boolean v4, v0, LX/0SNL;->A0H:Z

    iput-object v6, v0, LX/0SNL;->A05:LX/00I0;

    move-object/from16 v4, v87

    iput-object v4, v0, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v4, v25

    iput-wide v4, v0, LX/0SNL;->A00:J

    move-wide/from16 v4, v23

    iput-wide v4, v0, LX/0SNL;->A01:J

    iput-wide v14, v0, LX/0SNL;->A02:J

    move/from16 v4, v22

    iput-boolean v4, v0, LX/0SNL;->A0D:Z

    move-object/from16 v4, v37

    iput-object v4, v0, LX/0SNL;->A08:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/0SNL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0SNL;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v32

    iput-boolean v4, v0, LX/0SNL;->A0F:Z

    move/from16 v4, v31

    iput-boolean v4, v0, LX/0SNL;->A0E:Z

    iput-object v10, v0, LX/0SNL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0SNL;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v35

    iput-boolean v4, v0, LX/0SNL;->A0G:Z

    move-object/from16 v4, v39

    iput-object v4, v0, LX/0SNL;->A03:LX/00iC;

    iput-object v7, v0, LX/0SNL;->A07:LX/0dA8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual/range {v78 .. v78}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Na;

    if-nez v0, :cond_22

    if-eqz v17, :cond_24

    :cond_22
    if-eqz v3, :cond_24

    if-nez v20, :cond_23

    const-string v20, ""

    :cond_23
    invoke-virtual {v6}, LX/00I0;->A12()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    new-instance v4, LX/0S7o;

    move/from16 v0, v27

    invoke-direct {v4, v6, v2, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0SGz;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v3, v2, LX/0SGz;->A04:LX/0Elz;

    move-object/from16 v0, v87

    iput-object v0, v2, LX/0SGz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0SGz;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0SGz;->A02:LX/00I0;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0SGz;->A00:LX/000X;

    iput-object v4, v2, LX/0SGz;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/0SGz;->A08:Z

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0SGz;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0SGz;->A03:LX/0mOd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v2, LX/01Fk;

    move-object/from16 v63, v2

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v28

    move-object/from16 v69, v28

    move-object/from16 v70, v8

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/01Fk;

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v28

    move-object/from16 v76, v28

    move-object/from16 v77, v28

    move-object/from16 v78, v0

    move/from16 v79, v1

    invoke-direct/range {v71 .. v79}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v71

    :cond_25
    const-wide/16 v14, 0x0

    goto/16 :goto_d

    :cond_26
    const-wide/16 v23, 0x0

    goto/16 :goto_c

    :cond_27
    const-wide/16 v25, 0x0

    goto/16 :goto_b

    :cond_28
    sget-object v10, LX/04t7;->A05:LX/04t7;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    new-instance v7, LX/0Zk0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Zk0;->A03:LX/04t7;

    iput-object v12, v7, LX/0Zk0;->A02:LX/01Ue;

    iput-object v5, v7, LX/0Zk0;->A01:LX/00iP;

    iput-object v4, v7, LX/0Zk0;->A00:LX/00iP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    invoke-static/range {v73 .. v73}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    goto/16 :goto_9

    :cond_2b
    instance-of v4, v5, LX/0ZeL;

    if-nez v4, :cond_1a

    instance-of v4, v5, LX/08Lz;

    if-nez v4, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    :try_start_41
    invoke-virtual {v0}, LX/00r0;->A09()V

    goto :goto_e

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    :goto_e
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
