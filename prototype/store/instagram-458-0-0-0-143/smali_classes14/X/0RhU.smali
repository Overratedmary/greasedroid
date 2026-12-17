.class public final LX/0RhU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Quz;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0Quz;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RhU;->A00:LX/0Quz;

    iput-boolean p2, p0, LX/0RhU;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v5, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RhU;->A00:LX/0Quz;

    iget-object v13, v0, LX/0Quz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v0, LX/0Quz;->A00:LX/0C6e;

    iget-boolean v0, v6, LX/0RhU;->A01:Z

    const/4 v7, 0x0

    const/16 v19, 0x3

    new-instance v6, LX/06N5;

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v5

    const v0, 0x7f0600a9

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    const v0, 0x7f081ced

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0SoF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SoF;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0SoF;->A00:I

    iput-object v0, v1, LX/0SoF;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0SoF;->A03:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method
