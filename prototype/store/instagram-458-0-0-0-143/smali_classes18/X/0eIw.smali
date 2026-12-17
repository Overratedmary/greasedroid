.class public final LX/0eIw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/1aHo;FFFFIJJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0eIw;->A09:Z

    iput p2, p0, LX/0eIw;->A03:F

    iput p3, p0, LX/0eIw;->A00:F

    iput-boolean p12, p0, LX/0eIw;->A08:Z

    iput-wide p7, p0, LX/0eIw;->A05:J

    iput p4, p0, LX/0eIw;->A02:F

    iput p6, p0, LX/0eIw;->A04:I

    iput p5, p0, LX/0eIw;->A01:F

    iput-object p1, p0, LX/0eIw;->A07:LX/1aHo;

    iput-wide p9, p0, LX/0eIw;->A06:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    const-wide v0, 0xffffffffL

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v14

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v14, v0

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v13

    sub-float/2addr v13, v14

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0eIw;->A09:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v17

    const/high16 v8, 0x40000000    # 2.0f

    iget v2, v0, LX/0eIw;->A03:F

    mul-float v1, v8, v2

    sub-float v17, v17, v1

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v18

    iget v7, v0, LX/0eIw;->A00:F

    const v6, 0x3f19999a    # 0.6f

    new-instance v1, LX/0lWh;

    invoke-direct {v1, v7, v6}, LX/0lWh;-><init>(FF)V

    sget-object v15, LX/0lWh;->A02:LX/0lWh;

    filled-new-array {v1, v1, v15, v15}, [LX/0lWh;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    div-float v1, v17, v8

    add-float/2addr v2, v1

    div-float v20, v18, v8

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/0jH6;->A00(LX/0lWh;Ljava/util/List;FFFF)LX/0j6z;

    move-result-object v2

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-static {v1, v2}, LX/0FER;->A00(Landroid/graphics/Path;LX/0j6z;)V

    new-instance v11, LX/07TN;

    invoke-direct {v11, v1}, LX/07TN;-><init>(Landroid/graphics/Path;)V

    iget v1, v0, LX/0eIw;->A02:F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v12

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    neg-float v2, v1

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    invoke-virtual {v6, v11, v1, v2}, LX/07TN;->ACl(LX/1aHo;J)V

    invoke-virtual {v12, v11, v6, v5}, LX/07TN;->GgC(LX/1aHo;LX/1aHo;I)Z

    :goto_0
    const/4 v1, 0x1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v0, LX/0eIw;->A04:I

    iget v2, v0, LX/0eIw;->A01:F

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v8, v2}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iget-boolean v1, v0, LX/0eIw;->A08:Z

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    iget-wide v1, v0, LX/0eIw;->A05:J

    invoke-static {v4, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    invoke-static {v2, v13, v1}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v9

    :cond_0
    iget-object v10, v0, LX/0eIw;->A07:LX/1aHo;

    iget-wide v15, v0, LX/0eIw;->A06:J

    iget-wide v0, v0, LX/0eIw;->A05:J

    new-instance v7, LX/0eGx;

    move-wide/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/0eGx;-><init>(Landroid/graphics/Paint;LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;FFJJ)V

    invoke-virtual {v3, v7}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v11, v9

    move-object v12, v9

    goto :goto_0
.end method
