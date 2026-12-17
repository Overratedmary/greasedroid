.class public final LX/0SNL;
.super LX/00gX;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:LX/0D5u;

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/00iC;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/00I0;

.field public A06:LX/0ca0;

.field public A07:LX/0dA8;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    sput-wide v4, LX/0SNL;->A0R:J

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SNL;->A0Q:J

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0SNL;->A0P:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0SNL;->A0M:J

    sput-wide v4, LX/0SNL;->A0N:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SNL;->A0K:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SNL;->A0J:J

    sput-wide v2, LX/0SNL;->A0I:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SNL;->A0L:J

    const/16 v1, 0x19

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0SNL;->A0O:LX/0D5u;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 75

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0SNL;->A08:Ljava/lang/String;

    move-object/from16 v26, v3

    const/16 v18, 0x0

    if-nez v3, :cond_0

    return-object v18

    :cond_0
    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v16

    const v3, -0x196682bb

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x336

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x196682ba

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x3fc

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x196682b9

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x3fd

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x196682b8

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-wide v3, v2, LX/0SNL;->A00:J

    move-wide/from16 v23, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v9, v2, LX/0SNL;->A01:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v7, v2, LX/0SNL;->A02:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v20, 0x1

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xb2

    new-instance v3, LX/0C3e;

    invoke-direct {v3, v2, v4}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mOd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v2, LX/0SNL;->A06:LX/0ca0;

    instance-of v11, v4, LX/03Nc;

    if-eqz v11, :cond_2

    iget-boolean v3, v2, LX/0SNL;->A0H:Z

    if-eqz v3, :cond_1

    move-object v5, v4

    check-cast v5, LX/03Nc;

    iget-boolean v3, v5, LX/03Nc;->A01:Z

    if-nez v3, :cond_2

    iget-boolean v3, v5, LX/03Nc;->A00:Z

    if-nez v3, :cond_2

    :cond_1
    const/4 v12, 0x1

    :goto_0
    const v3, -0x196682b7

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v30, 0x2

    new-instance v5, LX/0asq;

    move/from16 v3, v30

    invoke-direct {v5, v3, v15, v12}, LX/0asq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x196682b6

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v3, v2, LX/0SNL;->A05:LX/00I0;

    iget-object v5, v2, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v61, v5

    const-string v34, "feed"

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-wide/from16 v35, v23

    move-wide/from16 v37, v9

    move-wide/from16 v39, v7

    invoke-static/range {v31 .. v40}, LX/0Em0;->A04(LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;JJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v14

    const v5, 0x7f040870

    invoke-static {v14, v5}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    const v5, -0x196682b5

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x35

    new-instance v5, LX/0BZD;

    invoke-direct {v5, v13, v6}, LX/0BZD;-><init>(II)V

    invoke-static {v0, v5, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Dji;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x7f040808

    invoke-static {v14, v5}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v19

    instance-of v5, v4, LX/03Nd;

    move/from16 v22, v5

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, LX/03Nd;

    if-eqz v5, :cond_5

    iget-boolean v5, v5, LX/03Nd;->A01:Z

    move/from16 v28, v5

    if-eqz v5, :cond_3

    :goto_2
    iget-object v5, v3, LX/00I0;->A35:LX/1aYm;

    const/4 v13, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const v5, -0x196682b4

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_5
    const/16 v28, 0x1

    if-eqz v22, :cond_3

    goto :goto_2

    :goto_3
    :try_start_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x22

    new-instance v5, LX/0SRX;

    invoke-direct {v5, v6, v2, v13}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v5, v12}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v36
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v5, -0x196682b3

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array/range {v61 .. v61}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0xb1

    new-instance v5, LX/0C3e;

    invoke-direct {v5, v2, v6}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v12}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v5, -0x196682b2

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array/range {v61 .. v61}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0xb0

    new-instance v5, LX/0C3e;

    invoke-direct {v5, v2, v6}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v12}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v5, -0x1369d456

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-object v5, v3, LX/00I0;->A35:LX/1aYm;

    move-object/from16 v32, v5

    move/from16 v35, v28

    invoke-static/range {v31 .. v36}, LX/0XIg;->A00(LX/00r0;LX/1aYm;FFZZ)LX/00aK;

    move-result-object v41
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v40, LX/0VBi;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v5, v23

    move-object/from16 v12, v40

    iput-wide v5, v12, LX/0VBi;->A00:J

    iput-wide v9, v12, LX/0VBi;->A01:J

    iput-wide v7, v12, LX/0VBi;->A02:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, -0x1369d455

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-boolean v5, v2, LX/0SNL;->A0F:Z

    move/from16 v39, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v44, 0x2e

    new-instance v5, LX/0C6X;

    move-object/from16 v43, v5

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v48, v2

    invoke-direct/range {v43 .. v48}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x1369d454

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v5, 0x6a

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v5}, LX/0cwG;-><init>(I)V

    const/16 v5, 0x88

    invoke-static {v0, v3, v6, v5, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v5, -0x1369d453

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    const v5, 0x2000d203

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x9c

    invoke-static {v0, v6, v5}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/00aK;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x2000d204

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x9d

    invoke-static {v0, v6, v5}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/00aK;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x2000d205

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x9e

    invoke-static {v0, v6, v5}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/00aK;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x2000d206

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v44, 0x15

    new-instance v5, LX/0UYF;

    move-object/from16 v43, v5

    move-object/from16 v45, v37

    move-object/from16 v46, v36

    move-object/from16 v47, v35

    move-object/from16 v48, v61

    invoke-direct/range {v43 .. v49}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    move-object/from16 v6, v37

    move-object/from16 v5, v36

    invoke-static {v0, v6, v5}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v30

    move-object/from16 v5, v35

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v5, v2, LX/0SNL;->A0H:Z

    move/from16 v34, v5

    if-eqz v5, :cond_6

    if-eqz v22, :cond_6

    move-object/from16 v5, v61

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x20810fc40025593aL    # 4.072035535234623E-152

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v33, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    const v5, -0x1369d452

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_16
    const v5, -0x141e5aad

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x9f

    invoke-static {v0, v6, v5}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00aK;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x141e5aac

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0xa0

    invoke-static {v0, v6, v5}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00aK;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x141e5aab

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x19

    new-instance v6, LX/0C4V;

    move/from16 v5, v33

    invoke-direct {v6, v8, v7, v9, v5}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-static {v0, v8, v7}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v61 .. v61}, LX/0Vo1;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFk;

    move-result-object v32

    if-eqz v33, :cond_8

    sget-object v6, LX/0UFk;->A03:LX/0UFk;

    const/16 v31, 0x1

    move-object/from16 v5, v32

    if-eq v5, v6, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    const v5, -0x1369d451

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_1d
    const/16 v5, 0x69

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v5}, LX/0cwG;-><init>(I)V

    const/16 v5, 0x87

    invoke-static {v0, v3, v6, v5, v1}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-object/from16 v29, v4

    instance-of v9, v4, LX/03rp;

    if-nez v9, :cond_b

    instance-of v3, v4, LX/03Na;

    if-nez v3, :cond_a

    if-eqz v11, :cond_f

    :cond_a
    if-eqz v34, :cond_f

    move-object/from16 v3, v29

    check-cast v3, LX/0chm;

    invoke-interface {v3}, LX/0chm;->ESI()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v11, :cond_f

    move-object v3, v4

    check-cast v3, LX/03Nc;

    if-eqz v3, :cond_f

    iget-boolean v5, v3, LX/03Nc;->A00:Z

    move/from16 v3, v20

    if-ne v5, v3, :cond_f

    :cond_b
    const/4 v5, 0x1

    :goto_4
    if-nez v39, :cond_d

    iget-boolean v3, v2, LX/0SNL;->A0E:Z

    if-nez v3, :cond_d

    const/16 v25, 0x0

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    sget-object v5, LX/0UFk;->A04:LX/0UFk;

    move-object/from16 v3, v32

    if-eq v3, v5, :cond_c

    sget-object v5, LX/0UFk;->A05:LX/0UFk;

    if-ne v3, v5, :cond_e

    :cond_c
    const/16 v60, 0x1

    :goto_5
    move-object/from16 v3, v61

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x820fc400271c9fL

    invoke-static {v3, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v56

    move-object/from16 v3, v61

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x820fc400281ca0L

    invoke-static {v3, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v58

    const v3, -0x1369d450

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    const v55, 0x3db851ec    # 0.09f

    goto :goto_6

    :cond_d
    const/16 v25, 0x1

    :cond_e
    const/16 v60, 0x0

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :goto_6
    :try_start_1e
    const v3, 0x114b3bdd

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x97

    invoke-static {v0, v5, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/00aK;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x114b3bde

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x98

    invoke-static {v0, v5, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00aK;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x114b3bdf

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v10, v6, v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0ot7;

    move-object/from16 v52, v3

    move-object/from16 v53, v24

    move-object/from16 v54, v14

    invoke-direct/range {v52 .. v60}, LX/0ot7;-><init>(LX/00aK;LX/00aK;FJJZ)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    move-object/from16 v3, v24

    invoke-static {v0, v3, v14}, LX/0BSD;->A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v13, v2, LX/0SNL;->A03:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v10, 0xa3

    move-object/from16 v5, v42

    invoke-static {v5, v10}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v6, v5, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    const/16 v6, 0xa4

    move-object/from16 v5, v42

    invoke-static {v5, v6}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    invoke-static {v12, v5, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v67

    sget-object v72, LX/01Uf;->A04:LX/01Uf;

    iget-object v5, v2, LX/0SNL;->A07:LX/0dA8;

    move-object/from16 v52, v5

    invoke-interface/range {v52 .. v52}, LX/0dA8;->CrG()LX/01Ue;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    if-nez v9, :cond_10

    instance-of v5, v4, LX/03Na;

    const/4 v13, 0x0

    if-eqz v5, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    if-eqz v39, :cond_22

    const v5, 0x7f1399c0

    :goto_7
    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const/16 v12, 0x76

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v2, v12}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    if-eqz v25, :cond_1c

    new-instance v9, LX/0ZkG;

    invoke-direct {v9, v6, v1, v1}, LX/0ZkG;-><init>(Ljava/lang/String;ZZ)V

    new-instance v6, LX/0Wt0;

    invoke-direct {v6, v9, v5, v1}, LX/0Wt0;-><init>(LX/0caA;Lkotlin/jvm/functions/Function0;Z)V

    :goto_9
    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    sget-wide v11, LX/0SNL;->A0L:J

    invoke-static {v3, v5, v11, v12}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v11

    iget-boolean v5, v6, LX/0Wt0;->A02:Z

    if-eqz v5, :cond_12

    const/16 v9, 0xc

    new-instance v5, LX/0bap;

    invoke-direct {v5, v15, v2, v9}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    :cond_12
    const/16 v5, 0x28a

    invoke-static {v11, v6, v5}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v17

    if-eqz v13, :cond_1b

    move-object/from16 v5, v37

    invoke-static {v5, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    move-object/from16 v9, v36

    move-object/from16 v5, v35

    invoke-static {v9, v5, v11}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v59

    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v5, v2, LX/0SNL;->A0G:Z

    if-eqz v5, :cond_13

    if-eqz v13, :cond_13

    if-nez v60, :cond_14

    const/16 v5, 0x40

    invoke-static {v5}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v3, v5}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    const/16 v12, 0xc

    new-instance v11, LX/0blj;

    move-object/from16 v9, v27

    move-object/from16 v5, v40

    invoke-direct {v11, v12, v9, v5, v15}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    new-instance v10, LX/0RjP;

    move-object/from16 v9, v26

    move/from16 v5, v20

    invoke-direct {v10, v11, v9, v5}, LX/0RjP;-><init>(LX/00iC;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v51, v3

    if-eqz v60, :cond_15

    :cond_14
    move-object/from16 v5, v24

    invoke-static {v5, v14, v3}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v51

    :cond_15
    move-object/from16 v36, v3

    if-eqz v33, :cond_16

    invoke-static {v8, v7, v3}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    move/from16 v5, v30

    invoke-static {v7, v5}, LX/01VA;->A0F(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v36

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v60, :cond_17

    sget-wide v7, LX/0SNL;->A0Q:J

    invoke-static {v3, v7, v8}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v7, LX/01Fk;

    move-object/from16 v42, v7

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move/from16 v50, v1

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v7, LX/0SJg;->A0A:J

    iget-object v6, v6, LX/0Wt0;->A00:LX/0caA;

    sget-wide v8, LX/0SNL;->A0N:J

    new-instance v7, LX/0SJg;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0SJg;->A05:LX/0caA;

    move-object/from16 v6, v52

    iput-object v6, v7, LX/0SJg;->A04:LX/0dA8;

    move/from16 v6, v28

    iput-boolean v6, v7, LX/0SJg;->A08:Z

    move-object/from16 v6, v41

    iput-object v6, v7, LX/0SJg;->A01:LX/00aK;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0SJg;->A06:Ljava/lang/Float;

    iput-wide v8, v7, LX/0SJg;->A00:J

    move/from16 v6, v25

    iput-boolean v6, v7, LX/0SJg;->A07:Z

    move/from16 v6, v31

    iput-boolean v6, v7, LX/0SJg;->A09:Z

    move-object/from16 v6, v61

    iput-object v6, v7, LX/0SJg;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v17

    iput-object v6, v7, LX/0SJg;->A02:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v35, v6

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v10

    move/from16 v43, v1

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v50, v6

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v11

    move/from16 v58, v1

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-string v7, "morphing-cta-wrapper"

    invoke-static {v6, v7}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v60, :cond_18

    sget-wide v6, LX/0SNL;->A0Q:J

    invoke-static {v3, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v8, LX/01Fk;

    move-object/from16 v35, v8

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v8, LX/0RoG;->A03:J

    invoke-static {v3, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v6, LX/0SNL;->A0P:J

    invoke-static {v8, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0RoG;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move-object/from16 v6, v32

    iput-object v6, v7, LX/0RoG;->A01:LX/0UFk;

    iput-object v8, v7, LX/0RoG;->A02:Ljava/lang/Integer;

    iput-object v9, v7, LX/0RoG;->A00:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v6, LX/01Wd;

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v5

    move/from16 v45, v1

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v58, v6

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v5

    move/from16 v66, v1

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v22, :cond_1a

    if-nez v34, :cond_1a

    check-cast v4, LX/03Nd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-wide v5, LX/0SNL;->A0I:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    sget-wide v8, LX/0SNL;->A0L:J

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A06:LX/01Ue;

    sget-wide v5, LX/0SNL;->A0J:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-wide v5, LX/0SNL;->A0K:J

    invoke-static {v3, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v5, LX/0SNL;->A0M:J

    invoke-static {v8, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-object/from16 v6, v21

    move/from16 v5, v20

    invoke-static {v6, v8, v5}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v6

    sget-object v5, LX/0SNL;->A0O:LX/0D5u;

    invoke-static {v5, v6}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v6, 0xb

    new-instance v5, LX/0bap;

    invoke-direct {v5, v15, v2, v6}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v42

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f1399be

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    sget-object v30, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v29, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v5

    move/from16 v51, v1

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Rox;->A06:LX/0D5u;

    iget-boolean v6, v4, LX/03Nd;->A00:Z

    const/16 v5, 0x16

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v5, v4, v15, v2}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rox;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-boolean v6, v2, LX/0Rox;->A02:Z

    iput-object v0, v2, LX/0Rox;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Rox;->A00:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v10, v2

    move-object/from16 v13, v18

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v66, LX/01Fk;

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v63

    move-object/from16 v73, v23

    move/from16 v74, v1

    invoke-direct/range {v66 .. v74}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v66

    :cond_1b
    move-object/from16 v59, v3

    goto/16 :goto_a

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_b
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface/range {v52 .. v52}, LX/0dA8;->DOI()Z

    move-result v12

    new-instance v9, LX/0ZkG;

    move/from16 v11, v20

    invoke-direct {v9, v6, v12, v11}, LX/0ZkG;-><init>(Ljava/lang/String;ZZ)V

    :goto_c
    new-instance v6, LX/0Wt0;

    move/from16 v11, v20

    invoke-direct {v6, v9, v5, v11}, LX/0Wt0;-><init>(LX/0caA;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :cond_1d
    instance-of v9, v4, LX/0ZeL;

    if-nez v9, :cond_20

    instance-of v9, v4, LX/08Lz;

    if-nez v9, :cond_20

    instance-of v9, v4, LX/03Na;

    if-nez v9, :cond_1e

    if-nez v11, :cond_1e

    if-eqz v22, :cond_24

    if-nez v34, :cond_1f

    sget-wide v5, LX/0SNL;->A0R:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    new-instance v9, LX/0ZkE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v9, LX/0ZkE;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/0ZkE;->A00:LX/00iP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x21

    new-instance v5, LX/0F9f;

    invoke-direct {v5, v15, v2, v6}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Wt0;

    invoke-direct {v6, v9, v5, v1}, LX/0Wt0;-><init>(LX/0caA;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :cond_1e
    if-eqz v34, :cond_21

    check-cast v29, LX/0chm;

    invoke-interface/range {v29 .. v29}, LX/0chm;->ESI()Z

    move-result v9

    if-nez v9, :cond_1f

    if-eqz v11, :cond_21

    move-object v9, v4

    check-cast v9, LX/03Nc;

    if-eqz v9, :cond_21

    iget-boolean v11, v9, LX/03Nc;->A00:Z

    move/from16 v9, v20

    if-ne v11, v9, :cond_21

    :cond_1f
    invoke-virtual/range {v42 .. v42}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    goto :goto_b

    :cond_20
    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    if-eqz v9, :cond_19

    new-instance v9, LX/0ZkD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0ZkD;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_21
    const v5, 0x7f1399b6

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, LX/0ZkC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0ZkC;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x20

    new-instance v5, LX/0F9f;

    invoke-direct {v5, v15, v2, v6}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Wt0;

    invoke-direct {v6, v9, v5, v1}, LX/0Wt0;-><init>(LX/0caA;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :cond_22
    iget-boolean v5, v2, LX/0SNL;->A0E:Z

    if-eqz v5, :cond_23

    const v5, 0x7f1399bf

    goto/16 :goto_7

    :cond_23
    move-object/from16 v5, v52

    invoke-interface {v5, v0}, LX/0dA8;->BZ4(LX/0da7;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_25
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
