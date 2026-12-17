.class public abstract LX/017R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03mo;
    .locals 15

    const/4 v10, 0x0

    const/4 v0, 0x3

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "reason"

    const/4 v4, 0x0

    const v0, 0x19d53133

    const/4 v9, 0x1

    new-instance v11, LX/03cx;

    move-object v12, p0

    invoke-direct {v11, p0, v0, v9, v10}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "feed/reels_media_stream/"

    iput-object v0, v11, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v6, LX/03Lb;->A00:LX/03Lb;

    new-instance v7, LX/03dd;

    invoke-direct {v7, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a33000b3a7bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820a33000a15e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    new-instance v5, LX/04nl;

    invoke-direct {v5, v4}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v3, LX/03df;

    invoke-direct/range {v3 .. v10}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v3, v11, LX/03cx;->A01:LX/0Lsz;

    iput-boolean v9, v11, LX/06x3;->A0V:Z

    invoke-static {p0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820ef500011badL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v1, v3

    const-string v0, "batch_size"

    invoke-virtual {v11, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/03cq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "X-IG-Accept-Hint"

    invoke-static {v0}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p4

    if-eqz p4, :cond_1

    const-string v0, "reel_id_to_media_ids_dict"

    invoke-virtual {v11, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 p0, p5

    move-object/from16 p1, p6

    invoke-static/range {v11 .. v16}, LX/01If;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v11}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
