.class public final LX/0hzz;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gSe;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0hzz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hzz;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0hzz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hzz;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0hzz;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0hzz;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0hzz;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0hzz;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0hzz;->$t:I

    iput-object p1, p0, LX/0hzz;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0hzz;)V
    .locals 2

    iget v1, p0, LX/0hzz;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hzz;->A03:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/0hzz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hzz;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v1, p0, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fnM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0fnM;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hzz;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v0, p0, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gSe;

    invoke-static {v0, p0}, LX/0gSe;->A00(LX/0gSe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hzz;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v2, p0, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/0sDr;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hzz;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v1, p0, LX/0hzz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hzz;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v1, p0, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0hzz;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v1, p0, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0hzz;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzz;->A00(LX/0hzz;)V

    iget-object v1, p0, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
