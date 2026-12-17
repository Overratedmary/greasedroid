.class public final LX/0Skx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPs;


# instance fields
.field public final synthetic A00:LX/0Q9x;


# direct methods
.method public constructor <init>(LX/0Q9x;)V
    .locals 0

    iput-object p1, p0, LX/0Skx;->A00:LX/0Q9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F77()V
    .locals 0

    return-void
.end method

.method public final G6D(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6K(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v2, p0, LX/0Skx;->A00:LX/0Q9x;

    iget-object v1, v2, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Q9x;->A02:LX/0Xef;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0Xef;->HyA(LX/02gl;)V

    :cond_1
    return-void
.end method

.method public final G6M(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final synthetic GEy()V
    .locals 0

    return-void
.end method

.method public final GFM(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Skx;->A00:LX/0Q9x;

    iget-object v0, v0, LX/0Q9x;->A02:LX/0Xef;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0Xef;->GFL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method
