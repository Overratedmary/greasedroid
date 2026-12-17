.class public final LX/0SOx;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:LX/04ws;

.field public static final A0E:LX/0Qgn;

.field public static final A0F:LX/0VUU;

.field public static final A0G:LX/0dAZ;


# instance fields
.field public A00:LX/0lcQ;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SOx;->A0D:LX/04ws;

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    const/16 v2, 0xc

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v6

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v0, LX/0YcC;

    invoke-direct {v0, v6, v7}, LX/0YcC;-><init>(J)V

    sput-object v0, LX/0SOx;->A0G:LX/0dAZ;

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0SOx;->A0B:J

    sput-wide v6, LX/0SOx;->A06:J

    const/16 v8, 0x10

    invoke-static {v8}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOx;->A0C:J

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOx;->A05:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    sput-wide v4, LX/0SOx;->A0A:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    sput-wide v2, LX/0SOx;->A03:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0SOx;->A02:J

    sput-wide v4, LX/0SOx;->A04:J

    sput-wide v2, LX/0SOx;->A08:J

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOx;->A07:J

    sput-wide v6, LX/0SOx;->A09:J

    const/16 v1, 0x2b

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0SOx;->A0F:LX/0VUU;

    sget-object v0, LX/0Yc7;->A00:LX/0Yc7;

    sput-object v0, LX/0SOx;->A0E:LX/0Qgn;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;)LX/0SwZ;
    .locals 1

    invoke-static {p0}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object p0

    const-string v0, "comment_product_grid"

    invoke-virtual {p0, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    :goto_0
    invoke-virtual {p0, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    sget-object v0, LX/0SOx;->A0D:LX/04ws;

    invoke-virtual {p0, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p0, v0}, LX/06Tk;->A0G(F)V

    invoke-virtual {p0}, LX/06Tk;->A0B()V

    invoke-static {p0}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x762ddc40

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v2}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x762ddc3f

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v2}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x762ddc3e

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x762ddc3d

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x762ddc3c

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0SOx;->A00:LX/0lcQ;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0plD;

    invoke-direct {v0, v5, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v11, v4, LX/0lcQ;->A0G:Ljava/util/List;

    const v0, -0x762ddc3b

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x5e

    invoke-static {v7, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x762ddc3a

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x762ddc39

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x1a

    invoke-static {v7, v4, v0}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x762ddc38

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0SYg;

    invoke-direct {v0, v10, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Y2h;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x762ddc37

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v11}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0atq;

    invoke-direct {v0, v11, v7, v8}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x4f8dab71

    invoke-virtual {v7, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_a
    const/4 v1, 0x4

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v4, v3, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0SOx;->A0G:LX/0dAZ;

    invoke-static {v1, v0}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    const/16 v21, 0x2

    new-instance v10, LX/0bhu;

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v21}, LX/0bhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v2, v1, v1, v10}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
