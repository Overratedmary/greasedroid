.class public final LX/0VDo;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0QPx;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0FyR;

.field public A03:LX/0GEj;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0VDo;)V
    .locals 8

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v7, p0, LX/0VDo;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VDo;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1375e0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aPc;

    invoke-direct {v1, v4, v0}, LX/0aPc;-><init>(LX/0YOf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VDo;->A02:LX/0FyR;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    iget v6, p0, LX/0VDo;->A00:I

    int-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    mul-int v0, v3, v6

    new-instance v2, LX/0JBo;

    invoke-direct {v2, v7, v0, v6}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VDo;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0VDo;->A03:LX/0GEj;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VDo;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1309c8

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aPc;

    invoke-direct {v1, v4, v0}, LX/0aPc;-><init>(LX/0YOf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VDo;->A02:LX/0FyR;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v6, p0, LX/0VDo;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    iget v5, p0, LX/0VDo;->A00:I

    int-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    mul-int v0, v3, v5

    new-instance v2, LX/0JBo;

    invoke-direct {v2, v6, v0, v5}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VDo;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0VDo;->A03:LX/0GEj;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method


# virtual methods
.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VDo;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
