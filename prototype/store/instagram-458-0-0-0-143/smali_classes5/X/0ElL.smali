.class public final LX/0ElL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:LX/00aK;

.field public final A04:LX/00aK;

.field public final A05:LX/00aK;

.field public final A06:LX/00aK;

.field public final A07:LX/00aK;

.field public final A08:LX/09QR;

.field public final A09:LX/0Bhj;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;ZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ElL;->A07:LX/00aK;

    iput-object p2, p0, LX/0ElL;->A05:LX/00aK;

    iput-object p3, p0, LX/0ElL;->A06:LX/00aK;

    iput-boolean p10, p0, LX/0ElL;->A02:Z

    iput-boolean p11, p0, LX/0ElL;->A0C:Z

    iput-boolean p12, p0, LX/0ElL;->A0E:Z

    iput-object p8, p0, LX/0ElL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ElL;->A00:LX/04Ic;

    iput-object p7, p0, LX/0ElL;->A08:LX/09QR;

    iput-boolean p13, p0, LX/0ElL;->A0A:Z

    iput-boolean p14, p0, LX/0ElL;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ElL;->A0D:Z

    iput-object p4, p0, LX/0ElL;->A04:LX/00aK;

    iput-object p5, p0, LX/0ElL;->A03:LX/00aK;

    iput-object p9, p0, LX/0ElL;->A09:LX/0Bhj;

    return-void
.end method

.method private final A00(LX/0E9r;I)LX/01Wd;
    .locals 31

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v4

    const v0, 0x7f07002c

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v8}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v29

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    new-instance v10, LX/00iP;

    invoke-direct {v10, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v11, v10, v9, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    new-instance v9, LX/00iP;

    invoke-direct {v9, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9, v7, v6, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0803ce

    invoke-static {v8, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/01Zt;->A04:LX/01Zt;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v12, v2, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v22

    const/16 v25, -0x1

    const/16 v26, 0x1

    const/16 v20, 0x0

    const v28, -0x100420

    move-object/from16 v21, v8

    move/from16 v27, v26

    invoke-static/range {v21 .. v30}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0ElL;->A06:LX/00aK;

    iget-object v5, v5, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/01Zt;->A03:LX/01Zt;

    invoke-static {v3, v12, v2, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static/range {v21 .. v30}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10
.end method

.method public static final A01(LX/0E9r;LX/00wH;IIZ)LX/0Sm1;
    .locals 6

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    xor-int/lit8 p0, p4, 0x1

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v3, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0Sm1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean p0, v1, LX/0Sm1;->A04:Z

    iput-boolean p4, v1, LX/0Sm1;->A05:Z

    iput-object p1, v1, LX/0Sm1;->A03:LX/00wH;

    iput p2, v1, LX/0Sm1;->A01:I

    iput p3, v1, LX/0Sm1;->A00:I

    iput-object v0, v1, LX/0Sm1;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0E9r;LX/00wH;IIZ)LX/0Sm1;
    .locals 6

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v4

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    sub-int/2addr v4, v0

    int-to-long v0, v4

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    xor-int/lit8 p0, p4, 0x1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v2}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0Sm1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean p0, v1, LX/0Sm1;->A04:Z

    iput-boolean p4, v1, LX/0Sm1;->A05:Z

    iput-object p1, v1, LX/0Sm1;->A03:LX/00wH;

    iput p2, v1, LX/0Sm1;->A01:I

    iput p3, v1, LX/0Sm1;->A00:I

    iput-object v0, v1, LX/0Sm1;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x48e39a44    # 466130.12f

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x29

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a45

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x24

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a46

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x27

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a47

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x28

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a48    # 466130.25f

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x26

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a49

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x25

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v36
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a4a

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x45

    new-instance v1, LX/0Iy1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v4}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a4b

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-boolean v1, v3, LX/0ElL;->A02:Z

    move/from16 v20, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v7, v3, LX/0ElL;->A00:LX/04Ic;

    const/16 v33, 0x1

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0JvF;

    move-object/from16 v32, v1

    move-object/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/0JvF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Sjl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x48e39a4c    # 466130.38f

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x44

    new-instance v1, LX/0Iy1;

    invoke-direct {v1, v3, v4}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v3, LX/0ElL;->A07:LX/00aK;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0ElL;->A05:LX/00aK;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0ElL;->A06:LX/00aK;

    move-object/from16 v17, v1

    iget-boolean v15, v3, LX/0ElL;->A0C:Z

    iget-boolean v14, v3, LX/0ElL;->A0E:Z

    iget-boolean v13, v3, LX/0ElL;->A0A:Z

    iget-object v12, v3, LX/0ElL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0ElL;->A08:LX/09QR;

    iget-boolean v10, v3, LX/0ElL;->A0B:Z

    iget-boolean v9, v3, LX/0ElL;->A0D:Z

    iget-object v8, v3, LX/0ElL;->A04:LX/00aK;

    iget-object v5, v3, LX/0ElL;->A03:LX/00aK;

    iget-object v4, v3, LX/0ElL;->A09:LX/0Bhj;

    new-instance v1, LX/0Eli;

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move/from16 v28, v20

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v33}, LX/0Eli;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;LX/0Sjl;ZZZZZZ)V

    if-eqz v16, :cond_2

    sget-object v13, LX/01Uf;->A04:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const v4, 0x7f070017

    invoke-static {v2, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual/range {v35 .. v35}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v3, v2, v5}, LX/0ElL;->A00(LX/0E9r;I)LX/01Wd;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v6, LX/01Fk;

    move-object v7, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v4

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    invoke-virtual/range {v34 .. v34}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v39 .. v39}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00wH;

    invoke-virtual/range {v37 .. v37}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {v36 .. v36}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v7, v5, v3, v6}, LX/0ElL;->A02(LX/0E9r;LX/00wH;IIZ)LX/0Sm1;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v38 .. v38}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {v35 .. v35}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v3, v2, v1}, LX/0ElL;->A00(LX/0E9r;I)LX/01Wd;

    move-result-object v1

    :goto_1
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v8, 0x0

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_4
    invoke-virtual/range {v34 .. v34}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v39 .. v39}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00wH;

    invoke-virtual/range {v37 .. v37}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {v36 .. v36}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v4, v3, v1, v6}, LX/0ElL;->A01(LX/0E9r;LX/00wH;IIZ)LX/0Sm1;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
