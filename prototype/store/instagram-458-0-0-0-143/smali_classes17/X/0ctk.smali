.class public final LX/0ctk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgh;


# instance fields
.field public final synthetic A00:LX/0aY6;

.field public final synthetic A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aY6;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ctk;->A00:LX/0aY6;

    iput-object p2, p0, LX/0ctk;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p3, p0, LX/0ctk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXr(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FXs(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0ctk;->A00:LX/0aY6;

    iget-object v0, v0, LX/0aY6;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public final bridge GGF()V
    .locals 0

    return-void
.end method

.method public final bridge GGG(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final bridge GGH(LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GGI(LX/037O;LX/0atz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GGJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge GGL(LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GGM(LX/0au3;LX/0bNH;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GLS(LX/0ak6;)V
    .locals 0

    return-void
.end method

.method public final bridge GNo(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GOR(LX/0ag5;)V
    .locals 0

    return-void
.end method

.method public final GVi()V
    .locals 4

    iget-object v0, p0, LX/0ctk;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    iget-object v2, p0, LX/0ctk;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0shf;

    invoke-direct {v0, v2, v3, v1}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ctk;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v4, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    iget-object v3, p0, LX/0ctk;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V18;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVl(F)V
    .locals 0

    return-void
.end method

.method public final GVm()V
    .locals 0

    return-void
.end method

.method public final bridge GVo(LX/0Cpv;LX/0DR1;Z)V
    .locals 3

    iget-object v0, p0, LX/0ctk;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    iget-object v1, p0, LX/0ctk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ad5;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037O;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ctk;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v4, p0, LX/0ctk;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    iget-wide v7, v2, LX/037O;->A0G:J

    iget-wide v0, v2, LX/037O;->A0D:J

    long-to-float v5, v0

    iget-wide v0, v2, LX/037O;->A0C:J

    long-to-float v2, v0

    div-float/2addr v5, v2

    const/4 v6, 0x0

    new-instance v2, LX/1Lgz;

    invoke-direct/range {v2 .. v8}, LX/1Lgz;-><init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V

    invoke-static {v3, v4, v2}, LX/0ad5;->A00(LX/0ad5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GVz(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final GW3(F)V
    .locals 0

    return-void
.end method

.method public final GW5()V
    .locals 0

    return-void
.end method

.method public final GW8(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge GZ3(Ljava/util/List;)V
    .locals 0

    return-void
.end method
