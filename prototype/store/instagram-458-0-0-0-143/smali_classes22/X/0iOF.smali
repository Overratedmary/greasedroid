.class public final LX/0iOF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public final A02:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iOF;->A02:LX/0GcR;

    return-void
.end method

.method public static A00(LX/0iOF;Z)V
    .locals 6

    iget-object v0, p0, LX/0iOF;->A02:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pwS;

    iget-object v1, p0, LX/0iOF;->A01:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v0, p1}, LX/0pwS;->GeP(Landroid/graphics/RectF;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/0iOF;->A00:Landroid/graphics/Bitmap;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0iOF;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0iOF;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwS;

    invoke-interface {v0, p1}, LX/0pwS;->F7J(Landroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
