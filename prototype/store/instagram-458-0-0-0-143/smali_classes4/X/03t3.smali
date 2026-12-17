.class public abstract LX/03t3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03r9;LX/03z0;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/06B1;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessagePostProcessHelper.migrateToVisualMedia"

    const v0, -0x16e057e6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/06B1;

    invoke-direct {v1}, LX/06B1;-><init>()V

    iput-object p0, v1, LX/06B1;->A03:LX/03r9;

    iput-object p2, v1, LX/06B1;->A05:LX/06oj;

    iput-object p1, v1, LX/06B1;->A04:LX/03z0;

    iput-object p4, v1, LX/06B1;->A09:Ljava/lang/String;

    iput p6, v1, LX/06B1;->A00:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/06B1;->A00:I

    :cond_1
    iput-object p5, v1, LX/06B1;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/03z0;->A0A:Ljava/lang/Long;

    iput-object v0, v1, LX/06B1;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06B1;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/03z0;->A0B:Ljava/lang/Long;

    iput-object v0, v1, LX/06B1;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/03z0;->A0J:Ljava/util/List;

    iput-object v0, v1, LX/06B1;->A0B:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x777be92b

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x224658ac

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A01(LX/05pE;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/07Gm;->A17:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "GenericFBAttachmentHelper"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/077i;

    invoke-direct {v1, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0f5B;

    invoke-direct {v0, v1}, LX/0f5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0Ndu;

    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, LX/0Azx;

    invoke-direct {v0, v2}, LX/0Azx;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v0, "fetch params are null"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse receiver fetch content ref"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0Ndu;->AJP()LX/0Ndn;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gci;->A05:LX/0Gci;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1Q(Ljava/lang/String;)V

    sget-object v0, LX/03Zs;->A03:LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1R(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v8, 0x4

    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/0EWQ;->A03(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/03Yo;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    invoke-virtual {p0, v0, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {v4}, LX/0Ndu;->AJQ()LX/0Ndo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gci;->A05:LX/0Gci;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1Q(Ljava/lang/String;)V

    sget-object v0, LX/03Zs;->A06:LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05pE;->A1R(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x4

    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/0EWQ;->A03(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/03Yo;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "unsupported receiver fetch content type received"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessagePostProcessHelper.updateMediaCache"

    const v0, -0x70d32954

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/03u1;->A00:LX/03u3;

    invoke-virtual {p1, p0, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, p2}, LX/03t3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41aa90ce

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x57d01820

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08hs;

    const/4 v4, 0x1

    const-string v3, "itas-android"

    const v2, 0x70182ad2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Be1;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_direct_media"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08hs;

    const-string v3, "itas-android"

    const v2, 0xe0de4e6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0BeQ;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v3, "id"

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p1, v3, v3}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    invoke-interface {v1, p2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, p2, v3, v3}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void
.end method
