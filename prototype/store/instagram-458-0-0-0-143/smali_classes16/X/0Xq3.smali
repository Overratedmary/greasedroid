.class public abstract LX/0Xq3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I93;Ljava/lang/String;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;
    .locals 11

    iget-object v10, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47317b46

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez p1, :cond_0

    const v0, -0x5e46c2f1

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    :goto_0
    const v0, -0x17516ae6

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x20ef99e6

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6cd0ef9c

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x53d2de75

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    move-object v7, v1

    :cond_1
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_3

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x2a9f5518

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_2
    new-instance v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    invoke-direct {v2, v1, v7, p1}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    iput-object p1, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const v0, 0x604443e8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0I8g;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v7, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_1

    :cond_8
    move-object p1, v2

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method
