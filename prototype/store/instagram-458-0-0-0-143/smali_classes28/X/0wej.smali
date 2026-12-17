.class public abstract LX/0wej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Tan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0qc9;
    .locals 6

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n8o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0mjB;->A07:LX/0mjB;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0mjB;->A04:LX/0mjB;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0mjB;->A03:LX/0mjB;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0mjB;->A08:LX/0mjB;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0mjB;->A06:LX/0mjB;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0mjB;->A05:LX/0mjB;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0mjB;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v4}, LX/0W93;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p5, :cond_e

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081158400037779L    # 4.077396215752394E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object p2, v3

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 p0, 0x0

    :cond_7
    if-eqz p3, :cond_8

    invoke-interface {p3}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, p6

    if-eqz p3, :cond_a

    :cond_9
    invoke-interface {p3}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, p7

    if-eqz p7, :cond_c

    :cond_b
    sget-object v0, LX/0mjB;->A08:LX/0mjB;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v4, v3

    :cond_d
    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0qc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qc9;->A0B:LX/02bQ;

    iput-object p4, v1, LX/0qc9;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0qc9;->A08:Ljava/lang/String;

    iput-object p1, v1, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p0, v1, LX/0qc9;->A0D:Z

    iput-object v3, v1, LX/0qc9;->A00:LX/0teN;

    iput-object v3, v1, LX/0qc9;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v3, v1, LX/0qc9;->A02:LX/0q6Y;

    iput-object v5, v1, LX/0qc9;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0qc9;->A0A:LX/02bQ;

    iput-object v4, v1, LX/0qc9;->A09:Ljava/lang/String;

    iput-object p8, v1, LX/0qc9;->A06:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v1, LX/0qc9;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0Lr0;)LX/0q6Y;
    .locals 5

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v0, 0x6198727

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    :cond_0
    const v0, -0x1a139e82

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x422f2b91

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0q6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0q6Y;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0q6Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p0, v1, LX/0q6Y;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0q6Y;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0q6Y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p0
.end method
