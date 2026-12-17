.class public final LX/0Rjr;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0pSi;

.field public final A01:LX/00iC;

.field public final A02:LX/0caj;


# direct methods
.method public constructor <init>(LX/0pSi;LX/00iC;LX/0caj;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rjr;->A00:LX/0pSi;

    iput-object p2, p0, LX/0Rjr;->A01:LX/00iC;

    iput-object p3, p0, LX/0Rjr;->A02:LX/0caj;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0Rjr;->A01:LX/00iC;

    move-object/from16 v20, v15

    if-nez v15, :cond_0

    sget-object v20, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v5, LX/0Rjr;->A00:LX/0pSi;

    if-eqz v13, :cond_1

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x0

    const/4 v2, 0x5

    const/high16 v1, 0x14000000

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v14, LX/0j8S;

    invoke-direct {v14, v2, v0, v1}, LX/0j8S;-><init>(IFI)V

    const-string v16, "ImagineEditLoadingComponent"

    const/16 v19, 0x1

    new-instance v6, LX/0BmF;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v1, v5, LX/0Rjr;->A02:LX/0caj;

    new-instance v0, LX/0RkT;

    invoke-direct {v0, v2, v1, v4}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Wd;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19
.end method
