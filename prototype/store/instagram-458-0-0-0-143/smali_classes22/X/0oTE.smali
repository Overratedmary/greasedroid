.class public final LX/0oTE;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0oTE;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/0PO5;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0oTE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0g6Q;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0oTE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oTE;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0oTE;->$t:I

    iput-object p1, p0, LX/0oTE;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0oTE;)V
    .locals 2

    iget v1, p0, LX/0oTE;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oTE;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v0, p0, LX/0oTE;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v3, p0, LX/0oTE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0g6Q;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, LX/0g6Q;->A0N(LX/0g6Q;LX/0NAF;LX/1aYl;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oTE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v1, p0, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oTE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v1, p0, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v2, p0, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eqs;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0eqs;->A00(LX/0kuz;Ljava/lang/Throwable;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v2, p0, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eqs;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0eqs;->A00(LX/0kuz;Ljava/lang/Throwable;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oTE;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    iget-object v1, p0, LX/0oTE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0PO5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0PO5;->A02(LX/05iG;LX/0PO5;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oTE;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTE;->A00(LX/0oTE;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v3 .. v9}, LX/0CYE;->A00(LX/0CYE;Ljava/util/List;LX/0NAF;LX/01vk;IJ)Ljava/lang/Object;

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
    .end packed-switch
.end method
