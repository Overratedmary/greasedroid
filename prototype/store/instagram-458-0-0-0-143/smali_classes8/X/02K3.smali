.class public final LX/02K3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public A00:LX/02K0;

.field public A01:LX/0PxH;

.field public A02:LX/0PsX;

.field public A03:LX/0DHP;

.field public A04:LX/0DS1;


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_0
    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/037O;->A0H:LX/0DTp;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/02K3;->A04:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0DTp;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0DTp;->A0P:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/02K3;->A00:LX/02K0;

    if-eqz v2, :cond_1

    const-string v1, "resize_status"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/02K3;->A00:LX/02K0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02K0;->A01()V

    :cond_2
    iget-object v0, p0, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0PsX;->FHh(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/02K3;->A00:LX/02K0;

    if-eqz v3, :cond_4

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to resize video ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v6, LX/02K3;->A04:LX/0DS1;

    iget-object v10, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_3

    :try_start_0
    const/16 v7, 0x28

    new-instance v1, LX/0HIK;

    invoke-direct {v1, v6, v7}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Dd7;

    invoke-direct {v7, v1}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v6, LX/02K3;->A01:LX/0PxH;

    iget-object v11, v6, LX/02K3;->A03:LX/0DHP;

    iget-object v1, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3e()Z

    move-result v18

    invoke-virtual {v1}, LX/0M7x;->A2N()I

    move-result v13

    const/4 v9, 0x0

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v18}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v1

    const-string v7, "media_metadata"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v1, v0, LX/0DS1;->A00:LX/0PXM;

    if-eqz v1, :cond_2

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0PXM;->EpU(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_composition"

    invoke-virtual {v3, v0, v1}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "resize_status"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02K0;->A03(Ljava/lang/Exception;)V

    :cond_4
    iget-object v0, v6, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v4}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final G3v(D)V
    .locals 1

    iget-object v0, p0, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->G3v(D)V

    :cond_0
    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PsX;->GGB(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02K3;->A00:LX/02K0;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/037O;->A0H:LX/0DTp;

    iget-object v0, v0, LX/0DTp;->A0g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PsX;->GGD(LX/037O;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/02K3;->A00:LX/02K0;

    if-eqz v3, :cond_1

    iget-object v6, v4, LX/02K3;->A04:LX/0DS1;

    iget-object v10, v6, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "media_composition"

    const-string v1, "media_metadata"

    if-eqz v10, :cond_0

    :try_start_0
    const/16 v5, 0x29

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v4, v5}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Dd7;

    invoke-direct {v7, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v4, LX/02K3;->A01:LX/0PxH;

    iget-object v11, v4, LX/02K3;->A03:LX/0DHP;

    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3e()Z

    move-result v18

    invoke-virtual {v0}, LX/0M7x;->A2N()I

    move-result v13

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v18}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/02K0;->A02()V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/02K3;->A02:LX/0PsX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PsX;->onStart()V

    :cond_2
    return-void
.end method
