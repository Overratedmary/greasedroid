.class public final LX/0LfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0LfW;->$t:I

    iput-object p2, p0, LX/0LfW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0LfW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 13

    iget v2, p0, LX/0LfW;->$t:I

    iget-object v0, p0, LX/0LfW;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    check-cast v0, LX/05iG;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v1, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/05QM;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/05QM;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/05QM;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/05QM;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/05QM;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v12, -0x1

    new-instance v2, LX/06eu;

    invoke-direct/range {v2 .. v12}, LX/06eu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0LfW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IHj;

    iget-object v0, v0, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v1, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/05QM;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/05QM;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/05QM;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/05QM;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/05QM;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    sget-object v1, LX/0C9N;->A04:LX/0C9N;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget v12, v2, LX/05QM;->A00:I

    iget-object v10, v0, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/06eu;

    invoke-direct/range {v2 .. v12}, LX/06eu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0LfW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDP;

    iget-object v0, v0, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    check-cast v0, LX/05iG;

    iget-object v2, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, p0, LX/0LfW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AQu;

    iget-object v5, v1, LX/0AQu;->A00:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0gTN;->A00(LX/05iG;)LX/0gTN;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v3

    double-to-int v2, v3

    const/16 v1, 0x64

    if-lt v2, v1, :cond_0

    invoke-virtual {v0, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
