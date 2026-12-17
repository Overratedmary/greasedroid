.class public final LX/0S4l;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0acw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0S4l;->A05:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0S4l;->A07:J

    sput-wide v2, LX/0S4l;->A08:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0S4l;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULh;->A1A:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v12

    sget-object v1, LX/0ULh;->A19:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v11

    sget-object v1, LX/0ULd;->A0S:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v34

    sget-object v1, LX/0ULh;->A16:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v33

    sget-object v1, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v16

    sget-object v1, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v37

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0S4l;->A01:LX/0acw;

    iget-object v14, v5, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static/range {v34 .. v34}, LX/0821;->A0M(F)J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v4, -0x42a2c12e

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x36

    invoke-static {v0, v6, v4}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x42a2c12d

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x17

    invoke-static {v0, v6, v7, v4}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02rI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x42a2c12c

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x220

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x42a2c12b    # -0.054015f

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x23

    new-instance v4, LX/0baD;

    invoke-direct {v4, v0, v3, v6}, LX/0baD;-><init>(LX/00r0;LX/0S4l;I)V

    invoke-static {v0, v4, v7}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x42a2c12a

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x5

    new-instance v4, LX/0aqu;

    invoke-direct {v4, v0, v6}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x42a2c129

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    new-instance v4, LX/0baD;

    invoke-direct {v4, v0, v3, v6}, LX/0baD;-><init>(LX/00r0;LX/0S4l;I)V

    invoke-static {v0, v4, v7}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v1, :cond_1

    sget-object v28, LX/0ULj;->A06:LX/0ULj;

    :goto_0
    const/4 v13, 0x0

    if-eqz v1, :cond_0

    sget-object v4, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v0, v4}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v17

    :goto_1
    const v4, -0x42a2c128

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    sget-object v28, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_0

    :goto_2
    :try_start_6
    iget-object v4, v5, LX/0acw;->A06:LX/0UCb;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x22

    new-instance v4, LX/0baD;

    invoke-direct {v4, v0, v3, v6}, LX/0baD;-><init>(LX/00r0;LX/0S4l;I)V

    invoke-static {v0, v4, v7}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x42a2c127

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v7, 0x3d

    new-instance v6, LX/0T9p;

    move/from16 v4, v16

    invoke-direct {v6, v7, v15, v4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0YJc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v35, 0x7fffffff

    if-eqz v1, :cond_2

    const/16 v35, 0x3

    :cond_2
    const v4, -0x42a2c126

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/0S4l;->A00:LX/0C4X;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0C4X;->A0U:Ljava/util/Map;

    :goto_3
    const/4 v8, 0x1

    filled-new-array {v14, v7, v6, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0avO;

    invoke-direct {v2, v3, v11, v12, v1}, LX/0avO;-><init>(LX/0S4l;FFZ)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0pSi;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v5, LX/0acw;->A0O:Ljava/lang/String;

    iget-object v2, v5, LX/0acw;->A0D:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    filled-new-array {v4, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/01tU;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v12, v11}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    if-nez v1, :cond_5

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v6

    sget-object v4, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v0, v4, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v2, v4, v5, v6, v7}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v2

    :cond_5
    new-instance v4, LX/0bAY;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v3

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v36, v16

    move/from16 v38, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v38}, LX/0bAY;-><init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/02rI;LX/0pSi;LX/00r0;LX/00iI;LX/0YJc;LX/0S4l;LX/0ULj;Ljava/lang/String;[IFFFFIZZZ)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v2, v4, v9, v10}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
