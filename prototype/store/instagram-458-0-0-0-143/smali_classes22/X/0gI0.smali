.class public abstract LX/0gI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/base/session/MediaSession;LX/0iTQ;Lkotlin/jvm/functions/Function1;F)LX/0ewt;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v7, v3, LX/0elu;->A06:LX/0bNM;

    if-nez v7, :cond_1

    iget-object v7, v3, LX/0elu;->A05:LX/0bNM;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v8, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    :goto_0
    invoke-static {p1, p3, v8, v2}, LX/0b0S;->A00(LX/0iTQ;FII)Landroid/graphics/Rect;

    move-result-object v9

    if-nez v9, :cond_4

    return-object v4

    :cond_3
    move-object v6, v4

    iget v8, v7, LX/0bNM;->A01:I

    iget v2, v7, LX/0bNM;->A00:I

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0bNL;->A03:F

    :goto_1
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget-object v4, v7, LX/0bNM;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {p0}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v3

    iget-object v0, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v9, v0}, LX/0b0S;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget v2, v7, LX/0bNM;->A01:I

    iget v1, v7, LX/0bNM;->A00:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, LX/0ewt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ewt;->A03:Ljava/lang/String;

    iput v3, v1, LX/0ewt;->A00:I

    iput-object v6, v1, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v5, v1, LX/0ewt;->A04:Z

    iput-object v0, v1, LX/0ewt;->A01:Landroid/graphics/Point;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v3

    :cond_6
    new-instance v6, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v6, v9, v8, v2}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
