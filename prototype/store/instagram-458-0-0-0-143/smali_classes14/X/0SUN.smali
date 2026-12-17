.class public final LX/0SUN;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:LX/0D5u;

.field public static final A0E:J


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Now;

.field public A03:LX/0olF;

.field public A04:LX/0a41;

.field public A05:Ljava/util/HashMap;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A09:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A0C:J

    const/16 v1, 0x15

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0SUN;->A0D:LX/0D5u;

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A0A:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A0B:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A08:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A0E:J

    const/16 v0, 0x1e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUN;->A07:J

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/06N5;
    .locals 15

    move/from16 v0, p6

    int-to-float v2, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v6

    int-to-float v1, v6

    const v0, 0x3fd5c28f    # 1.67f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v3

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v7

    mul-float v2, v2, p3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v4, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v4, v0

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    move/from16 v0, p7

    int-to-float v1, v0

    mul-float v1, v1, p4

    int-to-float v0, v3

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v2, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    int-to-long v0, v6

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0SUN;->A0D:LX/0D5u;

    invoke-static {v0, v1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SUN;->A0C:J

    invoke-static {v2, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    const/16 p6, 0x0

    const/16 p5, 0x3

    new-instance v7, LX/06N5;

    move-object v13, p0

    move-object/from16 v14, p1

    move-object v9, v8

    move-object v12, v8

    move-object p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move-object/from16 p4, v8

    move/from16 p7, p6

    invoke-direct/range {v7 .. v22}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v7
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v7, v11, LX/0SUN;->A06:Z

    iget-object v4, v11, LX/0SUN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0SUN;->A04:LX/0a41;

    sget-object v0, LX/0Xc5;->A0G:LX/0Xc5;

    iget-boolean v2, v0, LX/0Xc5;->A09:Z

    iget-object v1, v11, LX/0SUN;->A03:LX/0olF;

    iget-object v0, v6, LX/0a41;->A03:LX/0VGf;

    invoke-static {v4, v1, v0, v7, v2}, LX/0WB1;->A00(Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0VGf;ZZ)LX/0TUS;

    move-result-object v13

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v16

    const v0, 0x6b0bee3a

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v3, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0a41;->A01:LX/0BQU;

    invoke-static {v4, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {v4, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v6

    sget-wide v0, LX/0SUN;->A0E:J

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v0, 0x6b0bee3b

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v1, v7, v6, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6b0bee3c

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v1, v2, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v14

    const v0, 0x7f0600dc

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v15

    new-instance v7, LX/0brk;

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0brk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/0SUN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {v7}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
