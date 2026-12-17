.class public final LX/0jnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0W7e;

.field public final synthetic A02:LX/09ZC;

.field public final synthetic A03:LX/0fX1;

.field public final synthetic A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0W7e;LX/09ZC;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/1aXn;)V
    .locals 0

    iput-object p4, p0, LX/0jnH;->A03:LX/0fX1;

    iput-object p6, p0, LX/0jnH;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0jnH;->A02:LX/09ZC;

    iput-object p7, p0, LX/0jnH;->A06:LX/1aXn;

    iput-object p5, p0, LX/0jnH;->A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p2, p0, LX/0jnH;->A01:LX/0W7e;

    iput-object p1, p0, LX/0jnH;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnU(LX/0jOQ;)Z
    .locals 12

    const/4 v4, 0x0

    iget-object v1, p0, LX/0jnH;->A03:LX/0fX1;

    iget-object v0, v1, LX/0fX1;->A02:Ljava/util/List;

    move-object v7, p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/0jnH;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/0fX1;->A06:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jnH;->A06:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v11

    :cond_0
    iget-object v8, p0, LX/0jnH;->A04:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, LX/0jnH;->A01:LX/0W7e;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/0jnH;->A00:Landroid/content/Context;

    iget-object v0, v8, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fX1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fX1;->A05:LX/1aA8;

    const/4 v10, 0x0

    new-instance v5, LX/0pBH;

    invoke-direct/range {v5 .. v11}, LX/0pBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return v4
.end method
