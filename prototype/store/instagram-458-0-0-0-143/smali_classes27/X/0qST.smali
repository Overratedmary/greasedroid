.class public final LX/0qST;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qST;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qST;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qST;->A00:LX/0qST;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectSearchThreadMatchContext;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_0

    sget-object v4, LX/03gx;->A00:LX/03gx;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, p0, v2, v3}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1335cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_2

    const v0, 0x7f1335cc

    invoke-static {p0, v1, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1335ce

    invoke-static {p0, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static {v6, p2, p3}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move/from16 v3, p4

    invoke-static {p1, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    new-instance v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v7, p1, p2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/0C6e;)V

    int-to-float v0, v3

    iput v0, v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->customFaceSwarmSizeDp:F

    iput v2, v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    new-instance v0, LX/0VWc;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0VWc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v1

    invoke-static {v6}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {p1}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setFaceSwarmItems(Ljava/util/List;)V

    new-instance v5, LX/0crG;

    invoke-direct {v5, v7, v8}, LX/0crG;-><init>(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;I)V

    return-object v5

    :cond_2
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {p1}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v5

    :cond_3
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/08cd;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v5
.end method
