.class public final LX/0ntU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A01:LX/0cKH;

.field public final synthetic A02:Ljava/lang/Float;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/0cKH;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0ntU;->A01:LX/0cKH;

    iput-object p4, p0, LX/0ntU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ntU;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object p3, p0, LX/0ntU;->A02:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0ntU;->A01:LX/0cKH;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    int-to-float v3, v2

    div-float/2addr v3, v0

    iget-object v1, p0, LX/0ntU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    const-string v5, "mapViewController"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0iC2;->A00(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    add-float/2addr v3, v2

    iget-object v0, v0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0iC2;->A00(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v2, v0

    iget-object v6, v4, LX/0cKH;->A0L:LX/0gKC;

    if-nez v6, :cond_2

    const-string v0, "mapCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ntU;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v7, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v7, v2

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v0, p0, LX/0ntU;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0gKC;->A00(DDFZ)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0izS;->A01()F

    move-result v11

    goto :goto_0

    :cond_5
    return-void
.end method
