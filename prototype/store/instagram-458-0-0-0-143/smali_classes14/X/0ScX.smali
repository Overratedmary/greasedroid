.class public final LX/0ScX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/0pSi;

.field public final A04:LX/06Tl;

.field public final A05:LX/0cai;

.field public final A06:LX/0YJA;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z

.field public final A0D:LX/00iC;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {}, LX/07bM;->A0B()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v14

    .line 268435461
    sget-object v5, LX/0a1c;->A00:LX/0a1c;

    .line 268435462
    .line 268435463
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 268435464
    .line 268435465
    const/16 v13, 0x96

    .line 268435466
    .line 268435467
    const/16 v16, 0x1

    .line 268435468
    .line 268435469
    const/16 v17, 0x0

    .line 268435470
    .line 268435471
    move-object/from16 v0, p0

    .line 268435472
    .line 268435473
    move-object v3, v2

    .line 268435474
    move-object v4, v2

    .line 268435475
    move-object v6, v2

    .line 268435476
    move-object v7, v2

    .line 268435477
    move-object v8, v2

    .line 268435478
    move-object v9, v2

    .line 268435479
    move-object v10, v2

    .line 268435480
    move-object v11, v2

    .line 268435481
    move-object v12, v2

    .line 268435482
    invoke-direct/range {v0 .. v17}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0ScX;->A03:LX/0pSi;

    iput-wide p14, p0, LX/0ScX;->A01:J

    iput-object p5, p0, LX/0ScX;->A05:LX/0cai;

    iput-object p4, p0, LX/0ScX;->A0D:LX/00iC;

    iput-object p7, p0, LX/0ScX;->A0E:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0ScX;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p8, p0, LX/0ScX;->A07:Ljava/lang/Integer;

    iput p13, p0, LX/0ScX;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ScX;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ScX;->A0C:Z

    iput-object p9, p0, LX/0ScX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ScX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ScX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ScX;->A04:LX/06Tl;

    iput-object p6, p0, LX/0ScX;->A06:LX/0YJA;

    iput-object p12, p0, LX/0ScX;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xad6640a

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, v1, v0}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ScX;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ScX;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ScX;->A05:LX/0cai;

    instance-of v0, v0, LX/0a1e;

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0xad6640b

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v1, "image_fade_in_transition"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v1}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    iget-object v0, p0, LX/0ScX;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, p1, v2, v1}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-boolean v0, p0, LX/0ScX;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ScX;->A05:LX/0cai;

    instance-of v0, v0, LX/0a1e;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ScX;->A03:LX/0pSi;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ScX;->A0F:Z

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_4
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v2, p0, LX/0ScX;->A0D:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    if-nez v7, :cond_5

    iget-object v2, p0, LX/0ScX;->A0E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v2, LX/0bAy;

    invoke-direct {v2, v4, v6, p0, p1}, LX/0bAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Rk5;

    invoke-direct {v4, v5, v2, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    if-eqz v7, :cond_7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0DZ6;

    invoke-direct {v6, v2, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v7

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v8

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0ScX;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v3, LX/0DuB;

    invoke-direct/range {v3 .. v8}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_5
    move-object v2, v3

    goto :goto_5

    :cond_6
    iget-wide v0, p0, LX/0ScX;->A01:J

    goto :goto_4

    :cond_7
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
