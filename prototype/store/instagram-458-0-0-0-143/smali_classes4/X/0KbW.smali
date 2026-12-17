.class public abstract LX/0KbW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    if-eqz p2, :cond_4

    invoke-virtual {v4, v1}, LX/03YZ;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_3

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_1
    invoke-static {v2}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v6, v0, v3}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object p1

    invoke-interface {v2}, LX/0Ncn;->EJr()Z

    move-result p5

    const/4 v10, 0x0

    move-object v6, v10

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object p0, v7

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    invoke-direct/range {p0 .. p5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v3

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04BV;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_2
    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    invoke-static {v0, v1, v6, v5}, LX/04BU;->A06(Lcom/instagram/common/typedurl/ImageUrl;LX/04BV;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v0

    if-eqz v4, :cond_1

    iget-object v10, v4, LX/03YZ;->A0T:Ljava/lang/String;

    :cond_1
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v12

    invoke-interface {v2}, LX/0Nck;->EXm()Z

    move-result v13

    new-instance v4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move/from16 v11, p6

    invoke-direct/range {v4 .. v14}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4

    :cond_2
    move-object v0, v10

    goto :goto_2

    :cond_3
    move-object/from16 v3, p5

    goto :goto_1

    :cond_4
    invoke-static {p0, v1, v2}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 10

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04BV;

    move-object v3, p2

    iget-object v0, p2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    invoke-static {v1, v0}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    if-eqz p1, :cond_3

    iget-object v6, p1, LX/03YZ;->A0T:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/03YZ;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move-object v5, v1

    :cond_1
    const/4 v7, 0x7

    if-nez v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    new-instance v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
