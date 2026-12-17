.class public abstract LX/0ViB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qll;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0XbV;->A00:LX/0XbV;

    sput-object v0, LX/0ViB;->A00:LX/0Qll;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v8

    sget-object v7, LX/0ViB;->A00:LX/0Qll;

    invoke-virtual {v8, v7, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v3

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A6k:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0VpL;->A02(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Dsv;->ETz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v2

    iget-object v0, v3, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UOn;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0P3S;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0Dsv;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0Vzh;->A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_4

    invoke-virtual {v8, v7, v5}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/06oj;->A75()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v3

    invoke-static {v3, v6}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Dsv;->ETz()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v2

    iget-object v0, v3, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0UOn;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0P3S;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, LX/0Dsv;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0Vzh;->A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    return-object v9
.end method
