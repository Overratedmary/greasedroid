.class public abstract LX/0axL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0Fde;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 8

    invoke-static {p1}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0Fdd;->A0b:LX/0Fdd;

    :cond_0
    invoke-virtual {v2}, LX/0Fdd;->A04()LX/0Dl4;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v4

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long p0, v0

    iget v0, v2, LX/0Fdd;->A00:F

    mul-float v7, p4, v0

    iget-object v5, v2, LX/0Fdd;->A03:Ljava/lang/Float;

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/0axL;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oD;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2710

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    new-instance v4, LX/05oD;

    invoke-direct {v4, v0}, LX/05oD;-><init>(Ljava/net/URL;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oD;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v5

    sget-object v2, LX/05nj;->A03:LX/05nj;

    new-instance v4, LX/05oH;

    invoke-direct {v4, v2, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1, p5, p6}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v6

    long-to-float v2, p5

    div-float/2addr v2, p4

    float-to-long v2, v2

    invoke-static {v7, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    invoke-static {v6, v4, p1}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    if-eqz p0, :cond_0

    invoke-static {v2, p0, v4}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_0
    invoke-virtual {v4, p4}, LX/05oH;->A01(F)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dl3;

    invoke-direct {v0, v1}, LX/0Dl3;-><init>(F)V

    invoke-static {v2, v0, v4}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_1
    if-eqz p3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0DMj;

    invoke-direct {v0, v1}, LX/0DMj;-><init>(F)V

    invoke-static {v2, v0, v4}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_2
    invoke-static {v5, v4}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static {v5}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method
