.class public final LX/0Xln;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Xln;->$t:I

    iput-object p1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Xln;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Xln;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Xln;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Xln;)V
    .locals 2

    iget v1, p0, LX/0Xln;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xln;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Xln;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v0, p0, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0, p0}, LX/0Jz4;->GlM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v10, p0, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v15}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/0Bm6;LX/0Bm4;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/087n;LX/087p;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, p0, LX/0Xln;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v0, p0, LX/0Xln;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v1, 0x0

    const/16 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-static/range {v0 .. v16}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v12, p0, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v10 .. v15}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01(LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, p0, LX/0Xln;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v10, p0, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v10 .. v15}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A02(Landroid/content/ContentResolver;LX/0dAN;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, p0, LX/0Xln;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    check-cast v1, LX/06ME;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/06ME;->A02(Ljava/lang/String;LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, p0, LX/0Xln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xln;->A00(LX/0Xln;)V

    iget-object v14, p0, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v14, LX/0GPL;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v10 .. v15}, LX/0GPL;->A00(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
