.class public final LX/068j;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator;

.field public final A01:LX/00aK;

.field public final A02:LX/04Mq;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move v7, v6

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/068j;-><init>(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/068j;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/068j;->A05:Z

    iput-boolean p7, p0, LX/068j;->A06:Z

    iput-object p2, p0, LX/068j;->A01:LX/00aK;

    iput-object p1, p0, LX/068j;->A00:Landroid/animation/Animator;

    iput-object p3, p0, LX/068j;->A02:LX/04Mq;

    iput-object p5, p0, LX/068j;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/068j;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/high16 v2, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x41980000    # 19.0f

    :goto_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v7, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v13, 0x0

    sget-object v9, LX/02Il;->A05:LX/02Il;

    const/4 v6, 0x1

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v9, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v10, LX/00iC;

    invoke-direct {v10, v13, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v9, LX/02Il;->A04:LX/02Il;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v9, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v10, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v12, LX/01Wa;

    invoke-direct {v12, v11, v0}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    iget-boolean v9, v8, LX/068j;->A05:Z

    if-eqz v9, :cond_3

    iget-boolean v0, v8, LX/068j;->A06:Z

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/068j;->A01:LX/00aK;

    if-eqz v5, :cond_3

    iget-object v15, v8, LX/068j;->A00:Landroid/animation/Animator;

    if-eqz v15, :cond_3

    iget-object v1, v8, LX/068j;->A02:LX/04Mq;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/068j;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v14, LX/04PF;->A00:LX/04PF;

    move/from16 v19, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/04PF;->A02(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0808be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1, v6}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11
.end method
