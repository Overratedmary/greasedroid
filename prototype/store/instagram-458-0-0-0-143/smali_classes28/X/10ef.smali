.class public abstract LX/10ef;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lr5;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x59730e6f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d944cdf    # 3.1100822E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3160fb5d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0I93;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v3}, LX/0Xq3;->A00(LX/0I93;Ljava/lang/String;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0iZd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0Ls0;Lcom/instagram/common/session/UserSession;)LX/0so7;
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x111b7783

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    :goto_1
    sget-object v0, LX/0jCZ;->A00:LX/0jCZ;

    invoke-virtual {v0, p1}, LX/0jCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x54f49a23

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bc72449

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x4c6e744b    # 6.2509356E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x3b39c9f3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3ac658d8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0so7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0so7;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0so7;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0so7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v4

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0iZe;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0iqx;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    move-object v2, v4

    goto :goto_1
.end method

.method public static final A02(LX/0Tan;)LX/0qcZ;
    .locals 18

    const/4 v13, 0x0

    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dgm()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DhA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DhQ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BLy()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BLv()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dgd()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dgc()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BRg()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BRh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CPs()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CPq()Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CPt()Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->C3w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->C3y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CzY()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dgv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->EQw()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0qcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qcZ;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0qcZ;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0qcZ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qcZ;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qcZ;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0qcZ;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/0qcZ;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0qcZ;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0qcZ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0qcZ;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0qcZ;->A0F:Ljava/util/List;

    iput-object v7, v1, LX/0qcZ;->A0G:Ljava/util/List;

    iput-object v6, v1, LX/0qcZ;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0qcZ;->A0E:Ljava/util/List;

    iput-object v4, v1, LX/0qcZ;->A0H:Ljava/util/List;

    iput-object v3, v1, LX/0qcZ;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0qcZ;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0qcZ;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    return-object v13
.end method

.method public static final A03(LX/0Lo8;)LX/0qcN;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_b

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x17788cb7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f95ee3c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x6942258

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x67b28aa5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x12bd6108

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    :goto_1
    const v0, -0xbb5691a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x737de328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x1e39188d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x5b608f19

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x5b604bba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x1f69f7e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x19fd9db1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    sget-object v3, LX/0WPg;->A03:LX/0WPg;

    const v0, 0x1acfbeac

    invoke-interface {v1, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WPg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const v0, 0x32278d21

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0n8V;->A03:LX/0n8V;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n8V;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    const v0, 0x4752db27

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qcN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0qcN;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0qcN;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qcN;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0qcN;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0qcN;->A00:Ljava/lang/Float;

    iput-object v11, v1, LX/0qcN;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0qcN;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0qcN;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0qcN;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0qcN;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0qcN;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0qcN;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/0qcN;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qcN;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0qcN;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0qcN;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    move-object v12, v2

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0iYb;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final A04(LX/0Lv8;)LX/0r0q;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_2d

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4d60b53

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2d

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f62fb5e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/16 p0, 0x0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x3ac65760

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0j5j;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x423ef48f    # -0.094260104f

    invoke-interface {v3, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    move-object v6, v1

    :cond_1
    :goto_1
    check-cast v6, LX/06Si;

    const/16 v16, 0x0

    if-eqz v6, :cond_2c

    const v2, -0x8b9a23

    invoke-interface {v3, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v1

    :cond_2
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_2c

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x7e4139bd

    invoke-interface {v2, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    move-object v13, v1

    :cond_3
    :goto_3
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_2c

    const v5, 0x56c1bd0e

    invoke-interface {v2, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    move-object v9, v1

    :cond_4
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_2c

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x49d73332    # 1762918.2f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x7e98e5ff

    invoke-static {v5, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v8

    const v0, 0x59bfe3fc

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0xea07435

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/16 v21, 0x1

    :goto_5
    sget-object v0, LX/0miB;->A01:Lkotlin/enums/EnumEntries;

    const v0, 0x58c15bac

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0miB;->values()[LX/0miB;

    move-result-object v11

    array-length v0, v11

    move/from16 v18, v0

    const/4 v15, 0x0

    :goto_6
    const/4 v10, 0x0

    move/from16 v0, v18

    if-ge v15, v0, :cond_13

    aget-object v14, v11, v15

    iget-object v0, v14, LX/0miB;->A00:Ljava/util/List;

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v0, v10}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0iXu;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v9, v1

    invoke-interface {v2, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0iXv;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v13, v1

    invoke-interface {v2, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0iYJ;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v1

    invoke-interface {v3, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0iXr;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v6, v1

    invoke-interface {v3, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0irF;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_13
    sget-object v14, LX/0miB;->A06:LX/0miB;

    :cond_14
    sget-object v0, LX/0miB;->A03:LX/0miB;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v13, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const-string v19, ""

    if-nez v15, :cond_15

    move-object/from16 v15, v19

    :cond_15
    const v0, 0x5d541c6e

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v13}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    :cond_16
    const v10, 0x78deecdb

    invoke-interface {v13, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    :goto_7
    if-eqz v20, :cond_17

    const/4 v11, 0x1

    if-lt v1, v8, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    const v10, -0x459c24ff

    invoke-interface {v13, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v10, -0x636f3f73

    invoke-interface {v13, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, LX/0qUK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0qUK;->A03:Ljava/lang/String;

    iput-object v0, v13, LX/0qUK;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0qUK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v13, LX/0qUK;->A00:I

    iput-boolean v11, v13, LX/0qUK;->A07:Z

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0qUK;->A05:Ljava/lang/String;

    iput-object v10, v13, LX/0qUK;->A06:Ljava/lang/String;

    iput-object v6, v13, LX/0qUK;->A02:Ljava/lang/Integer;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v19

    :cond_19
    const v9, 0x5d541c6e

    invoke-interface {v6, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    invoke-static {v6}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    :cond_1a
    move-object/from16 v19, v9

    :cond_1b
    const v9, 0x78deecdb

    invoke-interface {v6, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_8
    if-eqz v20, :cond_1c

    const/4 v10, 0x1

    if-lt v8, v1, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    const v1, -0x459c24ff

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x636f3f73

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0qUK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0qUK;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0qUK;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/0qUK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v6, LX/0qUK;->A00:I

    iput-boolean v10, v6, LX/0qUK;->A07:Z

    iput-object v9, v6, LX/0qUK;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0qUK;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0qUK;->A02:Ljava/lang/Integer;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x61fc0e1b

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v6

    if-eqz v1, :cond_1e

    move-object/from16 v17, v13

    move-object v13, v6

    :cond_1e
    const v6, -0xed54742

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v11

    const v7, -0x3b1c8a3f

    invoke-interface {v5, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    invoke-virtual {v4}, LX/0j5j;->A09()LX/0iXc;

    move-result-object v6

    if-eqz v6, :cond_23

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_1f
    :goto_a
    const v6, 0x5a5dc0e

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0j5j;->A09()LX/0iXc;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x417a9151

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-virtual {v4}, LX/0j5j;->A09()LX/0iXc;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x4176fc1e

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_20
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0x3d97d252

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v4, -0x61026bbd

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x4752db27

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_c
    const/4 v3, 0x1

    new-instance v2, LX/0r0q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0r0q;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0r0q;->A0B:Ljava/lang/String;

    iput-object v14, v2, LX/0r0q;->A01:LX/0miB;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0r0q;->A02:LX/0qUK;

    iput-object v13, v2, LX/0r0q;->A03:LX/0qUK;

    iput v11, v2, LX/0r0q;->A00:I

    iput-object v10, v2, LX/0r0q;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/0r0q;->A06:Ljava/lang/String;

    iput-boolean v3, v2, LX/0r0q;->A0H:Z

    iput-object v8, v2, LX/0r0q;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0r0q;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0r0q;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0r0q;->A05:Ljava/lang/Integer;

    iput-object v12, v2, LX/0r0q;->A0F:Ljava/lang/String;

    iput-object v6, v2, LX/0r0q;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0r0q;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0r0q;->A04:Ljava/lang/Integer;

    move/from16 v0, p0

    iput-boolean v0, v2, LX/0r0q;->A0G:Z

    iput-boolean v4, v2, LX/0r0q;->A0K:Z

    iput-boolean v1, v2, LX/0r0q;->A0I:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0r0q;->A0J:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    const/4 v4, 0x0

    goto :goto_c

    :cond_22
    move-object v8, v12

    goto :goto_b

    :cond_23
    move-object v10, v12

    goto/16 :goto_a

    :cond_24
    const v0, -0x35262a6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mfP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mfP;

    iget-object v0, v0, LX/0mfP;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_d
    check-cast v1, LX/0mfP;

    if-nez v1, :cond_26

    sget-object v1, LX/0mfP;->A03:LX/0mfP;

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x4

    if-eq v1, v0, :cond_28

    const/4 v0, 0x5

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v1, 0x0

    goto :goto_d

    :cond_28
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2a
    move-object v11, v12

    goto/16 :goto_8

    :cond_2b
    move-object/from16 v18, v12

    goto/16 :goto_7

    :cond_2c
    return-object v12

    :cond_2d
    return-object v12
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Tan;LX/02gl;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;
    .locals 16

    const/4 v14, 0x0

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4400035071L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "itas-android"

    const v0, 0x493a26d4    # 762477.25f

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const/4 v11, 0x1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DEx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DF0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddm()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddk()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddh()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGf()Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_1

    if-eqz v13, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    invoke-static {v1}, LX/0rei;->A00(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v0}, LX/0rei;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-string v10, ""

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A0A:Ljava/lang/String;

    iput-object v14, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A05:Ljava/lang/Integer;

    iput-object v13, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    iput-object v12, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    iput-object v10, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A06:Ljava/lang/String;

    iput-object v14, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A07:Ljava/lang/String;

    iput-wide v7, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A01:J

    iput-wide v0, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A02:J

    iput-wide v2, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A04:J

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iput-wide v7, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    shl-long/2addr v2, v1

    iput-wide v2, v6, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EQg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static/range {p0 .. p0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    iput-wide v4, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    iput-boolean v3, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    iput-object v2, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v6, v14

    goto :goto_0

    :cond_2
    return-object v14
.end method

.method public static final A06(LX/0Lq0;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS0;
    .locals 10

    const/4 v5, 0x0

    if-eqz p0, :cond_13

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x393f48a5

    invoke-interface {v7, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1f69fdbc

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_13

    const v4, 0x3733ed2

    invoke-interface {v7, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6868a235

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1250c070

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    const v0, 0x352b856e

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v9, 0x44364f29

    invoke-interface {v8, v9, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    const v0, -0x76022cb3

    invoke-static {v8, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qS0;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0qS0;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0qS0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0qS0;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0qS0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0qS0;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qS0;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0iYc;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v8, p0, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x604443e8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_d
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0iYs;

    invoke-direct {v2, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v3, v2

    invoke-interface {v7, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0iYd;

    invoke-direct {v2, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0iYr;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v7, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_13
    return-object v5
.end method

.method public static final A07(LX/0Lq4;)LX/0qFA;
    .locals 9

    const/4 v2, 0x0

    if-eqz p0, :cond_b

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x20dc7f83

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object p0, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x36ebcb

    invoke-interface {p0, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    const v3, 0x3733ed2

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    move-object p0, v1

    :cond_2
    :goto_2
    check-cast p0, LX/06Si;

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6868a235

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qFA;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0qFA;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0qFA;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0qFA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0qFA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0qFA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v3, v2

    goto :goto_3

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0iZW;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object p0, v1

    invoke-interface {v5, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0iZ5;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {p0, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0iZ6;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final A08(LX/0LqB;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS1;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v4, 0x18f58797

    invoke-interface {v7, v4, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1f69fdbc

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v2

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    const v3, 0x3733ed2

    invoke-interface {v7, v3, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v2

    :cond_2
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x6868a235

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    const v0, 0x352b856e

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1250c070

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    const v0, 0x5ed02766

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    const v0, -0x76022cb3

    invoke-static {v6, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qS1;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0qS1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0qS1;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0qS1;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0qS1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0qS1;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qS1;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x604443e8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_a
    move-object v4, v1

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0iZc;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v2

    invoke-interface {v7, p0, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0iZX;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0iZY;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v3, v2

    invoke-interface {v7, p0, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0qcO;
    .locals 19

    const/4 v6, 0x0

    if-eqz p1, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v18

    const/4 v1, 0x1

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->EKb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v18, :cond_f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v2

    sget-object v0, LX/0n9Z;->A03:LX/0n9Z;

    if-eq v2, v0, :cond_0

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v2

    sget-object v0, LX/0n9Z;->A04:LX/0n9Z;

    if-ne v2, v0, :cond_7

    :cond_0
    :goto_0
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->EKb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C6q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_10

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyo()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyq()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v3, :cond_10

    if-lez v2, :cond_10

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const v10, 0x3f59999a    # 0.85f

    :goto_2
    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bt3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0pWX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pWX;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0pWX;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0pWX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v3, v6

    goto :goto_4

    :cond_3
    int-to-float v3, v3

    int-to-float v0, v2

    div-float/2addr v3, v0

    const v2, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v3, v2, v0}, LX/019l;->A05(FFF)F

    move-result v10

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_6

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_6

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v2

    sget-object v0, LX/0n9Z;->A05:LX/0n9Z;

    if-ne v2, v0, :cond_10

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWX;

    iget-object v0, v0, LX/0pWX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyu()LX/0n9Z;

    move-result-object v2

    sget-object v0, LX/0n9Z;->A04:LX/0n9Z;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BIk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v15, v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dyp()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWX;

    iget-object v0, v0, LX/0pWX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Edo()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v6, LX/0qcO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0qcO;->A07:Ljava/lang/String;

    iput-object v13, v6, LX/0qcO;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/0qcO;->A08:LX/02bQ;

    iput v10, v6, LX/0qcO;->A00:F

    iput-object v7, v6, LX/0qcO;->A02:Ljava/lang/Integer;

    iput-object v15, v6, LX/0qcO;->A05:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0qcO;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0qcO;->A0D:Z

    iput-object v14, v6, LX/0qcO;->A03:Ljava/lang/Integer;

    iput-object v11, v6, LX/0qcO;->A04:Ljava/lang/Integer;

    iput-object v3, v6, LX/0qcO;->A0A:LX/02bQ;

    iput-boolean v4, v6, LX/0qcO;->A0C:Z

    iput-object v2, v6, LX/0qcO;->A0B:LX/02bQ;

    iput-object v9, v6, LX/0qcO;->A09:LX/02bQ;

    iput-boolean v12, v6, LX/0qcO;->A0F:Z

    iput-object v1, v6, LX/0qcO;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_10
    :goto_7
    const/4 v4, 0x0

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/0qcO;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    :cond_11
    return-object v4

    :cond_12
    iget-object v0, v6, LX/0qcO;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_13

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811477000572f3L    # 4.076416580287993E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    return-object v4

    :cond_13
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811477000072efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a8500153bf9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_14
    return-object v6

    :cond_15
    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->Bt3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    double-to-float v4, v1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0qcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qcO;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0qcO;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0qcO;->A08:LX/02bQ;

    iput v4, v1, LX/0qcO;->A00:F

    iput-object v3, v1, LX/0qcO;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0qcO;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0qcO;->A0E:Z

    iput-boolean v0, v1, LX/0qcO;->A0D:Z

    iput-object v6, v1, LX/0qcO;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0qcO;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qcO;->A0A:LX/02bQ;

    iput-boolean v0, v1, LX/0qcO;->A0C:Z

    iput-object v2, v1, LX/0qcO;->A0B:LX/02bQ;

    iput-object v2, v1, LX/0qcO;->A09:LX/02bQ;

    iput-boolean v0, v1, LX/0qcO;->A0F:Z

    iput-object v6, v1, LX/0qcO;->A01:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    goto/16 :goto_7
.end method

.method public static final A0A(LX/0Lw2;)Lcom/instagram/barcelona/stitched/model/StitchedResult;
    .locals 52

    const/4 v9, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_4d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x730b4d1b

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v1

    :cond_0
    :goto_0
    check-cast v8, LX/0j9Z;

    if-eqz v8, :cond_4d

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e062bf2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_4d

    const v0, -0x66ca7c04

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_4d

    const v0, 0x4d601401    # 2.3496296E8f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_4d

    sget-object v1, LX/0Wpw;->A03:LX/0Wpw;

    const v0, -0x2a79a8f7

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wpw;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0mjM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mjM;

    iget-object v0, v0, LX/0mjM;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0j9Z;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v8, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v41, v9

    if-nez v0, :cond_7

    move-object/from16 v41, v1

    :cond_7
    const/4 v6, 0x1

    if-eqz v41, :cond_8

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v42, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v6, v0

    or-int v42, v42, v0

    goto :goto_2

    :cond_8
    const/16 v42, 0x0

    :cond_9
    invoke-virtual {v8}, LX/0j9Z;->A0B()LX/0isJ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f67aad2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    :goto_3
    invoke-virtual {v8}, LX/0j9Z;->A0B()LX/0isJ;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54d84b36

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    :goto_4
    const v0, -0x119d119f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v50

    const v0, 0x3d4a79c

    invoke-static {v7, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result p0

    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d4e802c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6890f22

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xed73dd1

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x63f5505

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x683c9121

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_9
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xeee950b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_a
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x68118f97

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_b
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x757c1fb9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_c
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a9004e4    # 4719218.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_d
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d1b5be9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_e
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d669f3a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :goto_f
    invoke-virtual {v8}, LX/0j9Z;->A0A()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d09cef4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :goto_10
    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v36}, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    invoke-direct/range {v28 .. v36}, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v12, v9

    if-nez v1, :cond_a

    move-object v12, v0

    :cond_a
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b07b4fc

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_11
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30e50cc8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_12
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f050a40

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_13
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6271e13a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_14
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4de4ef20

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_15
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3eb7278c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_16
    invoke-virtual {v8}, LX/0j9Z;->A0D()LX/0itJ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, 0x3581d9

    invoke-interface {v2, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    move-object v0, v4

    :cond_b
    :goto_17
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    sget-object v2, LX/0Wq4;->A03:LX/0Wq4;

    const v0, 0x360654

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wq4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0WMY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0WMY;

    invoke-static {v2, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_19
    check-cast v0, LX/0WMY;

    if-eqz v0, :cond_e

    const v2, 0x5a7510f

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v2, -0x5a7e58a5

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0WMY;

    iput v4, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A00:I

    iput v3, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    iput-object v2, v1, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_10
    const/4 v0, 0x0

    goto :goto_19

    :cond_11
    invoke-interface {v2, v1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0itH;

    invoke-direct {v0, v9, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_12
    move-object v0, v4

    goto :goto_1b

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1b
    invoke-interface {v2, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_14
    move-object/from16 v24, v9

    goto/16 :goto_16

    :cond_15
    move-object/from16 v23, v9

    goto/16 :goto_15

    :cond_16
    move-object/from16 v22, v9

    goto/16 :goto_14

    :cond_17
    move-object/from16 v21, v9

    goto/16 :goto_13

    :cond_18
    move-object/from16 v20, v9

    goto/16 :goto_12

    :cond_19
    move-object/from16 v19, v9

    goto/16 :goto_11

    :cond_1a
    move-object/from16 v36, v9

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v35, v9

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v34, v9

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v33, v9

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v32, v9

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v31, v9

    goto/16 :goto_b

    :cond_20
    move-object/from16 v30, v9

    goto/16 :goto_a

    :cond_21
    move-object/from16 v29, v9

    goto/16 :goto_9

    :cond_22
    move-object v0, v9

    goto/16 :goto_8

    :cond_23
    move-object v0, v9

    goto/16 :goto_7

    :cond_24
    move-object v0, v9

    goto/16 :goto_6

    :cond_25
    move-object v0, v9

    goto/16 :goto_5

    :cond_26
    move-object/from16 v47, v9

    goto/16 :goto_4

    :cond_27
    move-object/from16 v46, v9

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v8}, LX/0j9Z;->A0C()LX/0j5p;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0j5p;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    :cond_29
    invoke-virtual {v8}, LX/0j9Z;->A0C()LX/0j5p;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0j5p;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    :cond_2a
    invoke-virtual {v8}, LX/0j9Z;->A0C()LX/0j5p;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0j5p;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    :cond_2b
    invoke-virtual {v8}, LX/0j9Z;->A0C()LX/0j5p;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0j5p;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_2e

    const v0, 0x355996

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, -0x3a8f02c1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1f69fdbc

    invoke-interface {v1, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    move-object v0, v2

    :cond_2f
    :goto_1d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_1e
    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    move-object/from16 v37, v9

    goto :goto_1e

    :cond_31
    invoke-interface {v1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v2, LX/0isX;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v0, v2

    invoke-interface {v1, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_33
    invoke-virtual {v8}, LX/0j9Z;->A0C()LX/0j5p;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, -0x33bd26dc    # -5.107829E7f

    invoke-interface {v2, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    move-object v0, v4

    :cond_34
    :goto_1f
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_36

    :cond_35
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_36
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    invoke-interface {v2, v1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v11}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0it8;

    invoke-direct {v0, v9, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    move-object v0, v4

    goto :goto_22

    :cond_3a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_22
    invoke-interface {v2, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v8}, LX/0j9Z;->A09()LX/0irH;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5efa0ebc

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x18

    xor-int/lit8 v2, v0, 0x18

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1f

    and-int/lit8 v1, v1, 0x18

    add-int/2addr v0, v1

    rem-int/lit8 v1, v0, 0xc

    const/16 v2, 0xc

    if-nez v1, :cond_3c

    const/16 v1, 0xc

    :cond_3c
    if-ge v0, v2, :cond_4b

    const-string v0, "AM"

    :goto_23
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    :goto_24
    invoke-virtual {v8}, LX/0j9Z;->A09()LX/0irH;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x5efa0ebc

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7c70d039

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A00:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    invoke-virtual {v8}, LX/0j9Z;->A09()LX/0irH;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a1137c8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v38, "SATURDAY"

    const-string v39, "SUNDAY"

    const-string v33, "MONDAY"

    const-string v34, "TUESDAY"

    const-string v35, "WEDNESDAY"

    const-string v36, "THURSDAY"

    const-string v37, "FRIDAY"

    filled-new-array/range {v33 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v33

    :goto_26
    invoke-virtual {v8}, LX/0j9Z;->A09()LX/0irH;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c185d6b

    invoke-interface {v1, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    if-nez v40, :cond_3e

    :cond_3d
    sget-object v40, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-virtual {v8}, LX/0j9Z;->A0E()LX/0itX;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x40659166

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v8}, LX/0j9Z;->A0E()LX/0itX;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7006075

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/10ef;->A0C(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v8}, LX/0j9Z;->A0E()LX/0itX;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_29
    invoke-virtual {v8}, LX/0j9Z;->A0E()LX/0itX;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :goto_2a
    invoke-virtual {v8}, LX/0j9Z;->A0E()LX/0itX;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d4edb85

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :goto_2b
    sget-object v1, LX/0n8q;->A03:LX/0n8q;

    const v0, 0x76179383

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n8q;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_2c
    sget-object v0, LX/0nAm;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0nAm;

    iget-object v0, v0, LX/0nAm;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2d
    check-cast v14, LX/0nAm;

    if-nez v14, :cond_40

    invoke-virtual {v8}, LX/0j9Z;->A0B()LX/0isJ;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54d84b36

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0nAm;->A00(Ljava/lang/String;)LX/0nAm;

    move-result-object v14

    :cond_40
    new-instance v11, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    move-object/from16 v28, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    invoke-direct/range {v11 .. v42}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Lcom/instagram/barcelona/stitched/model/StitchedPeakHour;LX/0nAm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v48, ""

    new-instance v41, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v42, v11

    move-object/from16 v45, v27

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    invoke-direct/range {v41 .. v52}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v41

    :cond_41
    move-object v0, v9

    goto :goto_2e

    :cond_42
    const/4 v14, 0x0

    goto :goto_2d

    :cond_43
    move-object v1, v9

    goto :goto_2c

    :cond_44
    move-object/from16 v36, v9

    goto :goto_2b

    :cond_45
    move-object/from16 v35, v9

    goto :goto_2a

    :cond_46
    move-object/from16 v34, v9

    goto/16 :goto_29

    :cond_47
    move-object v0, v9

    goto/16 :goto_28

    :cond_48
    move-object v0, v9

    goto/16 :goto_27

    :cond_49
    const/16 v33, 0x0

    goto/16 :goto_26

    :cond_4a
    move-object v13, v9

    goto/16 :goto_25

    :cond_4b
    const-string v0, "PM"

    goto/16 :goto_23

    :cond_4c
    move-object/from16 v32, v9

    goto/16 :goto_24

    :cond_4d
    return-object v9
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0piK;
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a85000a3bf5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJd()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-interface {v7}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-interface {v7}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v7}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x15054dec

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S05;

    invoke-direct {v0, v1}, LX/0S05;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Zsh;->A02(LX/0S05;)LX/0XPf;

    move-result-object v6

    :cond_3
    invoke-interface {v7}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0rhp;->A00(Lcom/instagram/user/model/TextAppTagDict;)LX/0iur;

    move-result-object v0

    invoke-static {v0}, LX/0a5D;->A02(LX/0iur;)LX/0YPF;

    move-result-object v5

    :cond_4
    new-instance v1, LX/0piK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0piK;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0piK;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0piK;->A01:LX/0XPf;

    iput-object v5, v1, LX/0piK;->A00:LX/0YPF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x15054dec

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S05;

    invoke-direct {v0, v1}, LX/0S05;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Zsh;->A01(LX/0S05;)LX/0piK;

    move-result-object v6

    :cond_7
    return-object v6
.end method

.method public static final A0C(Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
