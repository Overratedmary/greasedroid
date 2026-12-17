.class public abstract LX/0Ugt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03mo;
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v0, 0xd60e55d

    new-instance v2, LX/03cx;

    invoke-direct {v2, p0, v0, v1, v9}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/stream_clips_pivot_page/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "pivot_page_type"

    const/16 v0, 0x80

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x192c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basel_template_page"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0qXN;->A00:LX/0qXN;

    new-instance v7, LX/03dd;

    invoke-direct {v7, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/04nl;

    invoke-direct {v5, v4}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v3, LX/03df;

    move-object v8, v4

    move p0, v9

    invoke-direct/range {v3 .. v10}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v3, v2, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v2}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0
.end method
