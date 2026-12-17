.class public final LX/1Krm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1Krm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Krm;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Krm;->$t:I

    iput-object p1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1Krm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Krm;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Krm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Krm;)V
    .locals 1

    iput-object p0, p1, LX/1Krm;->A05:Ljava/lang/Object;

    iget p0, p1, LX/1Krm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Krm;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Krm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rhs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rhs;->A0R(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Krm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krm;->A01:I

    iget-object v1, p0, LX/1Krm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v2, p0, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, p0, v1}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A05(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Krm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krm;->A01:I

    iget-object v1, p0, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Krm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krm;->A01:I

    iget-object v0, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;LX/017L;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VCm;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0VCm;->A00(LX/0IAR;LX/0VCm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v0, p0, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0xup;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0xup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PO5;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0PO5;->A04(LX/0PO5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rhs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rhs;->A0O(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rhs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rhs;->A0P(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Krm;->A00(Ljava/lang/Object;LX/1Krm;)V

    iget-object v1, p0, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rhs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rhs;->A0Q(ILX/0NAF;)Ljava/lang/Object;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
