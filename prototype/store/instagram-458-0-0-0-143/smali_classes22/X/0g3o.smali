.class public abstract LX/0g3o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Gainmap;III)LX/0LWM;
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v0

    iput v0, v3, LX/0FPj;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v0

    iput v0, v4, LX/0FPj;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0LWM;

    move p0, p1

    move p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v12}, LX/0LWM;-><init>(LX/02iz;LX/0FPj;LX/0FPj;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;III)V

    return-object v1
.end method
