.class public abstract LX/0bc2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05oB;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/05oM;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-static {p2}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    iput-object p1, v0, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    invoke-static {v2}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05oH;->A03(LX/05oG;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v0}, LX/05oI;-><init>(LX/05oH;)V

    invoke-static {p0, p1, p2}, LX/0bc2;->A02(Landroid/content/Context;LX/05oB;Ljava/io/File;)LX/05oI;

    move-result-object v0

    invoke-virtual {v3, v1}, LX/05oM;->A0B(LX/05oI;)V

    invoke-static {v2, v3, p3}, LX/0bc2;->A03(LX/05nj;LX/05oM;Ljava/util/List;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/05oM;->A0B(LX/05oI;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v0, v3, p4}, LX/0bc2;->A03(LX/05nj;LX/05oM;Ljava/util/List;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/05oB;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, LX/0bc2;->A00(Landroid/content/Context;LX/05oB;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/05oM;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/05oB;Ljava/io/File;)LX/05oI;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0DIx;

    invoke-direct {v1, p0, v0, v0}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/05nj;->A03:LX/05nj;

    invoke-static {p2}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    iput-object p1, v0, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    invoke-static {v2}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05oH;->A03(LX/05oG;)V

    new-instance v2, LX/05oI;

    invoke-direct {v2, v0}, LX/05oI;-><init>(LX/05oH;)V

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/05nj;LX/05oM;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v1, v0, LX/0DMp;->A00:LX/05oB;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p1, v1, p0, v0}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_0
    return-void
.end method
