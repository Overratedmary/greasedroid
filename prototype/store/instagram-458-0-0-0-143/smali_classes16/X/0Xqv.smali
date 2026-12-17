.class public abstract LX/0Xqv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0S1G;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-static {v5, v1}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x27f57c32

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x4231e12c

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x2b313e4d

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    invoke-static {v0, v3, v4, v7, v6}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A00(LX/02ga;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v10

    const/16 p1, 0x0

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p2

    invoke-static {v0, v13}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x1b0bcaba

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Qg;

    invoke-direct {v0, v1}, LX/02Qg;-><init>(LX/08lS;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v16, p4

    if-eqz p4, :cond_0

    const v15, 0x7f13303c

    :cond_0
    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-object/from16 v14, p3

    move/from16 p0, v2

    invoke-direct/range {v7 .. v18}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v7
.end method
