.class public final LX/089j;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/model/ClipsSpotlightData;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/04Ic;LX/089j;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/089j;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/model/ClipsSpotlightModel;

    :goto_0
    iget-object v2, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v3, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v0, p1, LX/089j;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkC;

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v0

    sget-object v1, LX/01mS;->A0K:LX/01mS;

    const-string v5, "clips_viewer_spotlight_reply"

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, LX/05HK;->A0A(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
