.class public abstract LX/0IbL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Foo;LX/0Jjq;Ljava/lang/String;IIZ)LX/05Aw;
    .locals 12

    iget-object v1, p1, LX/0Jjq;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p1, LX/0Jjq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p1, LX/0Jjq;->A02:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v0, ""

    invoke-static {v3, v2, v0, v0, v1}, LX/00zI;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/00zI;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v10

    new-instance v1, LX/00zM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v0}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, p2

    move v9, p3

    move/from16 v8, p4

    move/from16 v11, p5

    invoke-static/range {v0 .. v11}, LX/05Au;->A03(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/05Aw;

    move-result-object v0

    iput-object p0, v0, LX/05Aw;->A0J:LX/0Foo;

    return-object v0
.end method
