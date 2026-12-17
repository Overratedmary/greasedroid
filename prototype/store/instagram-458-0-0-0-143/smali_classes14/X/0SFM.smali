.class public final LX/0SFM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06Tl;

.field public final A05:LX/00iC;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00aK;LX/00iC;IIIZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p4, p0, LX/0SFM;->A01:I

    iput-object p2, p0, LX/0SFM;->A00:LX/00aK;

    iput p5, p0, LX/0SFM;->A03:I

    iput p6, p0, LX/0SFM;->A02:I

    iput-boolean p7, p0, LX/0SFM;->A07:Z

    iput-boolean p8, p0, LX/0SFM;->A06:Z

    iput-object p1, p0, LX/0SFM;->A04:LX/06Tl;

    iput-object p3, p0, LX/0SFM;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0SFM;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0SFM;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v0, -0x159147ab

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xe0

    invoke-static {v3, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00aK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x159147aa

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xe1

    invoke-static {v3, v1, v0}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x159147a9

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xe2

    invoke-static {v3, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00aK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x159147a8

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x28c

    invoke-static {v3, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v1, v5, LX/0SFM;->A01:I

    iget v9, v5, LX/0SFM;->A03:I

    iget v4, v5, LX/0SFM;->A02:I

    if-lez v9, :cond_3

    if-lez v4, :cond_3

    sget-object v0, LX/0Ecy;->A01:LX/0Ecy;

    int-to-float v11, v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v11

    float-to-int v10, v0

    int-to-float v1, v10

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    add-int/2addr v10, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v13, v0, v6, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    int-to-float v0, v9

    div-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    int-to-float v6, v4

    div-float/2addr v9, v6

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    div-float/2addr v6, v0

    sub-float/2addr v4, v6

    new-instance v1, LX/0gsc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0gsc;->A00:F

    :goto_0
    iput v9, v1, LX/0gsc;->A01:F

    iput v4, v1, LX/0gsc;->A02:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    if-eqz v12, :cond_2

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_2
    const/16 v0, 0x23

    new-instance v4, LX/0T7g;

    invoke-direct {v4, v0, v8, v7, v2}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x159147a7

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v1, LX/0gsc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0gsc;->A00:F

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v20, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/0qeo;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/0qeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v14, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {}, LX/0Ecy;->A00()LX/00iC;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0, v0}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/0SFM;->A05:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkT;

    invoke-direct {v1, v8, v7, v5}, LX/0YkT;-><init>(LX/00aK;LX/00aK;LX/0SFM;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v6, v0, v1, v2, v3}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v5, LX/0SFM;->A04:LX/06Tl;

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v7, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
