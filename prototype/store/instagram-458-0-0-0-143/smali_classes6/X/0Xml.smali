.class public final LX/0Xml;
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
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xml;->$t:I

    iput-object p2, p0, LX/0Xml;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Xml;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Xml;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Xml;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Xml;)V
    .locals 2

    iget v1, p0, LX/0Xml;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xml;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Xml;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Xml;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object p1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast p1, LX/01DE;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/01DE;->A00(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Xml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01(LX/0iqF;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0An8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Gf3;LX/0DRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Xml;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v0, p0, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lvT;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AaN;

    goto :goto_0

    :pswitch_4
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AaN;

    goto :goto_0

    :pswitch_5
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AaN;

    goto :goto_0

    :pswitch_6
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AaN;

    goto :goto_0

    :pswitch_7
    iput-object p1, p0, LX/0Xml;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AaN;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0AaN;->A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Xml;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xml;->A00(LX/0Xml;)V

    iget-object v1, p0, LX/0Xml;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
