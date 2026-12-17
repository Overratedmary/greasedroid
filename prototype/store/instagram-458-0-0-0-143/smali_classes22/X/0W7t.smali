.class public final LX/0W7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVG;
.implements LX/0LVV;
.implements LX/0kAk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A05:LX/0EKj;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A08:LX/0ICZ;

.field public A09:LX/0QFg;

.field public A0A:LX/0QMz;

.field public A0B:LX/0hPr;

.field public A0C:LX/0S31;

.field public A0D:LX/0S31;

.field public A0E:LX/0S3E;

.field public A0F:LX/0OiB;

.field public A0G:LX/0EJk;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public volatile A0J:I

.field public volatile A0K:I

.field public volatile A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public volatile A0M:LX/0tuM;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public static final A00(LX/0LVW;LX/0W7t;)V
    .locals 2

    iget-object v1, p1, LX/0W7t;->A0E:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A07()V

    invoke-virtual {p1}, LX/0W7t;->Gj2()V

    invoke-virtual {v1, p0}, LX/0S3E;->A00(LX/0LVW;)LX/0EKj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EKj;->A04()V

    iget-object v1, p1, LX/0W7t;->A0D:LX/0S31;

    iget-object v0, v1, LX/0S31;->A00:LX/0S3E;

    iget-object p1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object p0, v1, LX/0S31;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-interface {p0}, LX/0LVW;->cancel()V

    return-void
.end method


# virtual methods
.method public final AhW()V
    .locals 2

    iget-object v0, p0, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0W7u;

    invoke-direct {v0, p0}, LX/0W7u;-><init>(LX/0W7t;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge AhX()V
    .locals 0

    return-void
.end method

.method public final AjU(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0W7t;->A0E:LX/0S3E;

    iget-object v0, v0, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v1, LX/0oKv;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0oKv;-><init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0W7t;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ajh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 4

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v3, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, p0, LX/0W7t;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0W7t;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const-string v0, "ImageRenderSession"

    invoke-static {p1, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    iput-object v0, p0, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v0, p0, LX/0W7t;->A0M:LX/0tuM;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0W7t;->A0F:LX/0OiB;

    iget-object v1, p0, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {v0}, LX/0tuM;->C1K()LX/0LWM;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0OiB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0LWM;)V

    :cond_0
    invoke-virtual {p0}, LX/0W7t;->Gxi()V

    return-void
.end method

.method public final EF8(LX/0ICZ;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W7t;->A08:LX/0ICZ;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0W7t;->A08:LX/0ICZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W7t;->A09:LX/0QFg;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ICZ;->A0D:LX/0IDA;

    iget-object v0, v0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0W7t;->A08:LX/0ICZ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ICZ;->A09:LX/0hPr;

    :cond_1
    iget-object v0, p0, LX/0W7t;->A09:LX/0QFg;

    invoke-virtual {p1, v0}, LX/0ICZ;->A08(LX/0QFg;)V

    iget-object v0, p0, LX/0W7t;->A0F:LX/0OiB;

    iget-boolean v1, v0, LX/0OiB;->A04:Z

    iput-boolean v1, p1, LX/0ICZ;->A0A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0ICZ;->A00:F

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0W7t;->A0B:LX/0hPr;

    iput-object v1, p1, LX/0ICZ;->A09:LX/0hPr;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0ICZ;->A01:F

    invoke-virtual {v1, v0}, LX/0hPr;->A00(F)V

    :cond_2
    iput-object p1, p0, LX/0W7t;->A08:LX/0ICZ;

    iput p2, p0, LX/0W7t;->A01:I

    iput p3, p0, LX/0W7t;->A00:I

    iput-boolean v2, p0, LX/0W7t;->A0I:Z

    iput-boolean v2, p0, LX/0W7t;->A0O:Z

    return-void
.end method

.method public final varargs Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0oCG;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0oCG;-><init>(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0W7t;[LX/043u;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fsw(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0W7t;->A0C:LX/0S31;

    iget-object v5, v0, LX/0S31;->A03:LX/0W3e;

    iget-object v0, v5, LX/0W3e;->A02:LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0qUh;->Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v0, :cond_0

    iget v3, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v1, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    invoke-interface {v0, p3}, LX/0pv7;->HcY(I)V

    :cond_0
    iget-object v1, v5, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    iget-object v2, v5, LX/0W3e;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v2, p2}, LX/0bhK;->A08(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v1, v2, p1, p3, v0}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    :cond_1
    return-void
.end method

.method public final Gj2()V
    .locals 2

    iget-object v0, p0, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0W7t;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge Gtz()V
    .locals 0

    return-void
.end method

.method public final Gxi()V
    .locals 4

    iget-object v0, p0, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iget v1, p0, LX/0W7t;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0W7t;->A00:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v0

    int-to-float v0, v2

    if-gez v1, :cond_2

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    move v1, v2

    move v2, v0

    :goto_1
    iget v0, p0, LX/0W7t;->A0K:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0W7t;->A0J:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v2, p0, LX/0W7t;->A0K:I

    iput v1, p0, LX/0W7t;->A0J:I

    :cond_1
    iget-object v0, p0, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0nKx;

    invoke-direct {v0, p0}, LX/0nKx;-><init>(LX/0W7t;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v0, v3}, LX/0C37;->A04(FF)I

    move-result v1

    goto :goto_1

    :cond_3
    iget v3, v1, LX/0Ol2;->A01:F

    goto :goto_0
.end method

.method public final HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
    .locals 1

    iput-object p1, p0, LX/0W7t;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, p0, LX/0W7t;->A0G:LX/0EJk;

    iput-object p1, v0, LX/0EJk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-void
.end method

.method public final I01()V
    .locals 0

    return-void
.end method

.method public final I02()V
    .locals 0

    return-void
.end method

.method public final I03()V
    .locals 0

    return-void
.end method
