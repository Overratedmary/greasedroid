.class public final LX/0MwQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0EBV;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0EBV;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0MwQ;->A01:LX/0EBV;

    iput-object p1, p0, LX/0MwQ;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v19

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    const v0, -0xbbbbbc

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0MwQ;->A01:LX/0EBV;

    iget-object v10, v0, LX/0EBV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v3, LX/0MwQ;->A00:LX/0C6e;

    iget-object v14, v0, LX/0EBV;->A01:Ljava/lang/String;

    sget-object v13, LX/0WNk;->A00:LX/02rG;

    const/4 v4, 0x0

    const/16 v16, 0x3

    new-instance v3, LX/06N5;

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v18}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18
.end method
