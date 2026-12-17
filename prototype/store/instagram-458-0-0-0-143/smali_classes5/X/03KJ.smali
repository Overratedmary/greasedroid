.class public final LX/03KJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/03KJ;->A05:Landroid/graphics/drawable/Drawable;

    iput-boolean p8, p0, LX/03KJ;->A07:Z

    iput p4, p0, LX/03KJ;->A03:I

    iput p5, p0, LX/03KJ;->A02:I

    iput p6, p0, LX/03KJ;->A01:I

    iput p7, p0, LX/03KJ;->A04:I

    iput-object p2, p0, LX/03KJ;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/03KJ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/03KJ;->A07:Z

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0Jl5;

    invoke-direct {v0, v8, v1}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b2c8e

    invoke-static {v1, v0}, LX/03Jd;->A00(LX/00iC;I)LX/00iC;

    move-result-object v6

    iget v0, v8, LX/03KJ;->A04:I

    int-to-long v1, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v8, LX/03KJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/03KW;->A00(LX/00iC;)LX/01Wa;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v3

    iget v0, v8, LX/03KJ;->A03:I

    int-to-long v1, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v1, v10

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget v0, v8, LX/03KJ;->A01:I

    int-to-long v6, v0

    or-long/2addr v6, v10

    iget v0, v8, LX/03KJ;->A02:I

    int-to-long v3, v0

    or-long/2addr v3, v10

    new-instance v10, LX/00iP;

    invoke-direct {v10, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v6, v7}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "own_reel_badge"

    invoke-static {v9, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v16

    iget-object v1, v8, LX/03KJ;->A05:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/01e8;

    move-object v12, v0

    move-object v14, v1

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v9, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v1

    goto :goto_0
.end method
