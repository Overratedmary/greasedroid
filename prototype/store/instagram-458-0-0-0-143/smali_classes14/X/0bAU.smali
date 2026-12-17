.class public final LX/0bAU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V
    .locals 1

    iput p12, p0, LX/0bAU;->$t:I

    iput-boolean p13, p0, LX/0bAU;->A0B:Z

    iput-object p1, p0, LX/0bAU;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0bAU;->A01:F

    iput-boolean p14, p0, LX/0bAU;->A0D:Z

    iput-object p7, p0, LX/0bAU;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0bAU;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bAU;->A0E:Z

    iput-object p5, p0, LX/0bAU;->A08:Ljava/lang/Object;

    iput p10, p0, LX/0bAU;->A00:F

    iput p11, p0, LX/0bAU;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bAU;->A0C:Z

    iput-object p8, p0, LX/0bAU;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0bAU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAU;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v2, v0, LX/0bAU;->$t:I

    iget-boolean v1, v0, LX/0bAU;->A0B:Z

    if-eqz v2, :cond_1

    if-nez v1, :cond_5

    iget-boolean v1, v0, LX/0bAU;->A0D:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0bAU;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/0bAU;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0bAU;->A08:Ljava/lang/Object;

    check-cast v1, LX/0SfZ;

    iget-object v1, v1, LX/0SfZ;->A05:Ljava/util/Map;

    :goto_0
    invoke-static {v2, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget v1, v0, LX/0bAU;->A00:F

    invoke-static {v1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v10

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget v1, v0, LX/0bAU;->A01:F

    float-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v13

    iget v7, v0, LX/0bAU;->A02:I

    iget-object v6, v0, LX/0bAU;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0bAU;->A08:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0bAU;->A0C:Z

    iget-object v3, v0, LX/0bAU;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0bAU;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0bAU;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0bAU;->A03:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v9, LX/0YJk;

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v19

    move/from16 v29, v4

    invoke-direct/range {v20 .. v29}, LX/0YJk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const/4 v6, 0x0

    const-string v16, "MetaAIMapInlineCardV2Component"

    const/16 v18, 0x0

    :goto_1
    new-instance v5, LX/0SMw;

    move-object v7, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v20, v19

    move/from16 v21, v18

    invoke-direct/range {v5 .. v21}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v5

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_5

    iget-boolean v1, v0, LX/0bAU;->A0D:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0bAU;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/0bAU;->A0E:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0bAU;->A08:Ljava/lang/Object;

    check-cast v1, LX/0SKY;

    iget-object v1, v1, LX/0SKY;->A05:Ljava/util/Map;

    :goto_2
    invoke-static {v2, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v11

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget v1, v0, LX/0bAU;->A00:F

    invoke-static {v1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v10

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget v1, v0, LX/0bAU;->A01:F

    float-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v13

    iget v7, v0, LX/0bAU;->A02:I

    iget-object v6, v0, LX/0bAU;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0bAU;->A08:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0bAU;->A0C:Z

    iget-object v3, v0, LX/0bAU;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0bAU;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0bAU;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0bAU;->A03:Ljava/lang/Object;

    const/16 v18, 0x0

    new-instance v9, LX/0YJk;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v18

    move/from16 v28, v4

    invoke-direct/range {v19 .. v28}, LX/0YJk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const/4 v6, 0x0

    const-string v16, "MetaAIMapV2Component"

    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/0bAU;->A06:Ljava/lang/Object;

    if-nez v1, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v5

    return-object v5

    :cond_4
    iget-object v2, v0, LX/0bAU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget v0, v0, LX/0bAU;->A01:F

    float-to-int v6, v0

    const v1, 0x7f081662

    goto :goto_3

    :cond_5
    iget-object v2, v0, LX/0bAU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget v0, v0, LX/0bAU;->A01:F

    float-to-int v6, v0

    const v1, 0x7f081668

    :goto_3
    sget-object v0, LX/0ULj;->A1q:LX/0ULj;

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0ULj;->A1r:LX/0ULj;

    invoke-static {v2, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    div-int/lit8 v3, v6, 0x2

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    int-to-double v0, v6

    invoke-static {v2, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v4, v2, v12, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const/4 v13, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method
