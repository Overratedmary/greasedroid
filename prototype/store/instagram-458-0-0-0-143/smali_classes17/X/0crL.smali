.class public final LX/0crL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgh;


# instance fields
.field public A00:LX/0keL;

.field public A01:LX/0kb0;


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
    .locals 0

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

.method public final GGJ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0crL;->A01:LX/0kb0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0VyE;->A0B:LX/0VyE;

    const-string v0, "Uploading failed"

    invoke-interface {v2, v1, v0}, LX/0kb0;->G4z(LX/0VyE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GGL(LX/0bNH;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0crL;->A01:LX/0kb0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0VyE;->A0B:LX/0VyE;

    invoke-interface {v1, v0}, LX/0kb0;->G4y(LX/0VyE;)V

    :cond_0
    return-void
.end method

.method public final GGM(LX/0au3;LX/0bNH;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0au3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0crL;->A00:LX/0keL;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0keL;->GYv(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "media id doesn\'t exist for ruload_igvideo"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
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
    .locals 0

    return-void
.end method

.method public final GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    iget-object v2, p0, LX/0crL;->A01:LX/0kb0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0VyE;->A0A:LX/0VyE;

    const-string v0, "Transcoding failed"

    invoke-interface {v2, v1, v0}, LX/0kb0;->G4z(LX/0VyE;Ljava/lang/String;)V

    :cond_0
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
    .locals 2

    iget-object v1, p0, LX/0crL;->A01:LX/0kb0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0VyE;->A0A:LX/0VyE;

    invoke-interface {v1, v0}, LX/0kb0;->G4y(LX/0VyE;)V

    :cond_0
    return-void
.end method

.method public final GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V
    .locals 0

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
