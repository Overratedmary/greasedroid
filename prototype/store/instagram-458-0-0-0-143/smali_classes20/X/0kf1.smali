.class public abstract LX/0kf1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0lAR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v9, p3

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 p3, 0x1

    invoke-static {v4, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v7, p0

    if-nez p7, :cond_1

    const v0, 0x7f1335ee

    invoke-static {p0, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iput-object v6, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    new-instance v6, LX/0noL;

    move-object v8, p2

    move-object p0, p4

    move-object p1, p5

    move-object/from16 p2, p6

    invoke-direct/range {v6 .. v13}, LX/0noL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v2, LX/04Cq;->A0C:LX/0HLR;

    if-nez p9, :cond_3

    iput-boolean p3, v2, LX/04Cq;->A0T:Z

    if-nez p8, :cond_2

    const v0, 0x7f133800

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v2, LX/04Cq;->A0M:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
