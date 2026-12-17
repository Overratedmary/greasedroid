.class public final LX/02Zd;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lya;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V
    .locals 0

    return-void
.end method

.method public final F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p3, LX/00XY;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, LX/00XY;

    invoke-interface {p3, v3}, LX/00XY;->F0L(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0H()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    if-ltz v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HhG(LX/06f5;LX/06f5;LX/02Zf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
