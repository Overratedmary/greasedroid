.class public final LX/0Ejq;
.super LX/00gX;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public final A00:Landroid/graphics/ColorFilter;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0B0o;

.field public final A04:LX/0Ta3;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:J

.field public final A0D:J

.field public final A0E:LX/06Tl;

.field public final A0F:LX/00iP;

.field public final A0G:LX/0Mar;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ejq;->A0J:J

    const/4 v0, 0x4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ejq;->A0I:J

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorFilter;LX/06Tl;LX/00iP;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0B0o;LX/0Ta3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0Ejq;->A03:LX/0B0o;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ejq;->A0H:Z

    iput-object p8, p0, LX/0Ejq;->A04:LX/0Ta3;

    iput-object p5, p0, LX/0Ejq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Ejq;->A0G:LX/0Mar;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Ejq;->A0C:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Ejq;->A0D:J

    iput-object p12, p0, LX/0Ejq;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0Ejq;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ejq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ejq;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ejq;->A0B:Z

    iput-object p9, p0, LX/0Ejq;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0Ejq;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0Ejq;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Ejq;->A00:Landroid/graphics/ColorFilter;

    iput-object p2, p0, LX/0Ejq;->A0E:LX/06Tl;

    iput-object p3, p0, LX/0Ejq;->A0F:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3fddfdb7

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    const/high16 v11, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb6

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb5

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb4

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v1, LX/0698;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, LX/0698;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    const v1, -0x3fddfdb3

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v3, v2, LX/0Ejq;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v2, LX/0Ejq;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v18, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v1, LX/0698;

    invoke-direct {v1, v2, v3}, LX/0698;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb2

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v1, LX/0BWD;

    invoke-direct {v1, v3, v2, v8}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb1

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v7, v2, LX/0Ejq;->A00:Landroid/graphics/ColorFilter;

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v3, 0x10

    new-instance v1, LX/0JAq;

    invoke-direct {v1, v2, v5, v3, v9}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v1, v14}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdb0

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v1, LX/0HIu;

    invoke-direct {v1, v3, v5, v9}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdaf

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v14, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v3, v9, v14, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04sW;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x3fddfdae

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v13, v7, v9, v12}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x6

    new-instance v1, LX/0C4R;

    move-object v12, v1

    move v13, v7

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e4726

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x8

    new-instance v3, LX/0BXC;

    invoke-direct {v3, v9, v2, v4}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04t0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e4727

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0xb

    new-instance v3, LX/0BYE;

    move-object v12, v3

    move-object/from16 v14, v19

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Ekr;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e4728

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0xc

    new-instance v3, LX/0BYE;

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Eks;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v8, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-object v12, v8, LX/0B0o;->A02:LX/00I0;

    const v3, 0x441e4729

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_d
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0x2

    new-instance v3, LX/0JNk;

    move-object/from16 v24, v10

    move-object/from16 v27, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v27}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v3, v8, LX/0B0o;->A00:LX/04Ic;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    const v3, 0x441e472a

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0BXC;

    invoke-direct {v3, v4, v2, v7}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e472b    # 633.112f

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_f
    iget-boolean v15, v8, LX/0B0o;->A04:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v3, LX/0BXC;

    invoke-direct {v3, v4, v2, v7}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e472c

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_10
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v4, 0x36

    new-instance v3, LX/0698;

    invoke-direct {v3, v2, v4}, LX/0698;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e472d

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v4, 0x39

    new-instance v3, LX/0JDk;

    invoke-direct {v3, v2, v4}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e472e

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_12
    const/16 v4, 0x3a

    new-instance v3, LX/0JDk;

    invoke-direct {v3, v2, v4}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, 0x441e472f

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v4, 0x3b

    new-instance v3, LX/0JDk;

    invoke-direct {v3, v2, v4}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v30, LX/00iC;->A02:LX/01Fd;

    iget-wide v3, v2, LX/0Ejq;->A0D:J

    new-instance v12, LX/00iP;

    invoke-direct {v12, v3, v4}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    iget-wide v3, v12, LX/00iP;->A00:J

    sget-object v13, LX/01Ux;->A04:LX/01Ux;

    new-instance v12, LX/0HEY;

    invoke-direct {v12, v13, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v14, LX/00iC;

    move-object/from16 v3, v16

    invoke-direct {v14, v3, v12}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v3, v2, LX/0Ejq;->A0F:LX/00iP;

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    iget-wide v3, v3, LX/00iP;->A00:J

    new-instance v12, LX/00iP;

    invoke-direct {v12, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    invoke-static/range {v30 .. v37}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    :goto_2
    invoke-virtual {v14, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v10, v3}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v3}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    iget-boolean v6, v2, LX/0Ejq;->A0H:Z

    const v4, 0x3e99999a    # 0.3f

    if-eqz v6, :cond_5

    iget-object v3, v2, LX/0Ejq;->A0E:LX/06Tl;

    if-nez v3, :cond_5

    invoke-static {v10, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    :goto_3
    const-string v3, "clips_ufi_like_button_component"

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    const v3, 0x7f135293

    invoke-static {v5, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    if-eqz v6, :cond_1

    const v3, 0x7f130c31

    invoke-static {v5, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static {v4, v13}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    const-string v3, "like_button"

    invoke-static {v4, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const v3, 0x7f0b23c0

    invoke-static {v4, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v20

    invoke-static/range {v38 .. v38}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v24

    invoke-static/range {v38 .. v38}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v25

    iget-object v4, v2, LX/0Ejq;->A0G:LX/0Mar;

    iget-object v3, v2, LX/0Ejq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/07qT;->A0g:LX/07qT;

    move-object/from16 v23, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v18

    move/from16 v29, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v29}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v5

    move-object/from16 v3, v38

    iget-boolean v3, v3, LX/04Ic;->A19:Z

    if-eqz v3, :cond_2

    sget-object v3, LX/01Yy;->A0o:LX/01Yy;

    invoke-static {v3}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v5}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_2
    if-eqz v17, :cond_4

    invoke-static {v5, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v8}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :goto_4
    instance-of v3, v1, LX/04sW;

    if-eqz v3, :cond_3

    check-cast v1, LX/04sW;

    iget-wide v3, v2, LX/0Ejq;->A0C:J

    new-instance v5, LX/04t5;

    invoke-direct {v5, v7, v1, v3, v4}, LX/04t5;-><init>(LX/00iC;LX/04sW;J)V

    :goto_5
    iget-object v7, v2, LX/0Ejq;->A0E:LX/06Tl;

    if-nez v7, :cond_7

    return-object v5

    :cond_3
    iget-wide v3, v2, LX/0Ejq;->A0C:J

    invoke-static {v7, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v15}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v19

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/01e8;

    move-object v15, v5

    move-object/from16 v17, v1

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    goto :goto_5

    :cond_4
    const/16 v4, 0xd

    new-instance v3, LX/0HLs;

    invoke-direct {v3, v9, v4}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0HLs;

    invoke-direct {v3, v8, v4}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v3, LX/0HLs;

    invoke-direct {v3, v7, v4}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    move-object v3, v13

    goto/16 :goto_2

    :cond_7
    invoke-static/range {v30 .. v30}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v6, :cond_8

    const v11, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v1, v11}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0Ejq;->A0J:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    sget-wide v2, LX/0Ejq;->A0I:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v1}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move/from16 v25, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
