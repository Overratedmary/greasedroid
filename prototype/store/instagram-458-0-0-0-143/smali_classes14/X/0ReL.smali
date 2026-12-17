.class public final LX/0ReL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0ReL;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const v0, 0x7f040818

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const v0, -0x1308d144

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v7, v2}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    float-to-int v6, v4

    const/16 v0, 0x70

    invoke-static {v5, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v14, v7, v6}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    const/16 v2, 0x4c

    invoke-static {v5, v2}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v7, v6}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ReL;->A00:LX/00iC;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0A49;

    invoke-direct {v0, v7, v9, v3}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
