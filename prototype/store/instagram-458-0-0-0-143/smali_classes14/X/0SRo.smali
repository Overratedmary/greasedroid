.class public final LX/0SRo;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;

.field public static final A06:Landroid/graphics/RectF;


# instance fields
.field public final A00:LX/00iP;

.field public final A01:LX/00iP;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0SRo;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SRo;->A01:LX/00iP;

    iput-object p2, p0, LX/0SRo;->A00:LX/00iP;

    iput-object p3, p0, LX/0SRo;->A03:Ljava/lang/Float;

    iput-object p4, p0, LX/0SRo;->A02:Ljava/lang/Float;

    iput-object p5, p0, LX/0SRo;->A04:[F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d3947e9

    invoke-virtual {v8, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v15, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v8, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SRo;->A01:LX/00iP;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_0
    iget-object v0, v6, LX/0SRo;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    :goto_1
    iget-object v0, v6, LX/0SRo;->A00:LX/00iP;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_2
    iget-object v0, v6, LX/0SRo;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    :goto_3
    invoke-static {v5, v7, v4}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v17

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v1, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-object v6, v6, LX/0SRo;->A04:[F

    sget-object v1, LX/0SRo;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v6, v1, v9}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/0SRo;->A05:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/0ULj;->A2i:LX/0ULj;

    invoke-static {v8, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A07(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0SnH;

    invoke-direct {v0, v7, v1, v3}, LX/0SnH;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v2

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    move-object v1, v5

    goto :goto_3

    :cond_1
    move-object v2, v5

    goto/16 :goto_2

    :cond_2
    move-object v4, v5

    goto/16 :goto_1

    :cond_3
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object v5, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
