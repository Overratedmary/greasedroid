.class public final LX/0Edq;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Biy;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0Biy;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Edq;->A02:LX/0Biy;

    iput-object p2, p0, LX/0Edq;->A01:LX/09QR;

    iput-object p1, p0, LX/0Edq;->A00:LX/04Ic;

    iput-boolean p4, p0, LX/0Edq;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Edq;->A01:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Edq;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    const v0, 0x7f080fc3

    invoke-static {v7, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f04086e

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const v0, 0x7f131a46

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    sget-object v17, LX/01Uf;->A04:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v7}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    const v10, 0x7f07004a

    invoke-static {v7, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v9, v8, v7}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v5, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v1, 0x1c

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v5, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    const/4 v10, 0x0

    return-object v10
.end method
