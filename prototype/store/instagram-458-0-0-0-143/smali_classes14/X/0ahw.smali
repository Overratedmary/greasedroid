.class public final LX/0ahw;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ahw;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0ahw;->$t:I

    .line 1073741825
    .line 1073741826
    if-eqz p3, :cond_0

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void

    .line 1073741834
    :cond_0
    iput-object p1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0ahw;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ahw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ahw;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p3, p0, LX/0ahw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ahw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0ahw;)V
    .locals 2

    iget v1, p0, LX/0ahw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ahw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ahw;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XoG;->A0A(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0A(LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02(LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00(LX/0U7A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06(Landroid/content/Context;LX/0sDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03(Landroid/graphics/Bitmap;LX/0XlR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01(LX/0Wyv;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v2, p0, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v0, p0, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v6, p0, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object p1, v4

    invoke-static/range {v4 .. v9}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v6, p0, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object p1, v4

    invoke-static/range {v4 .. v9}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v3, p0, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0ckn;LX/0Wz0;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TvB;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0TvB;->A01(LX/0TvB;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xqz;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0Xqz;->A05(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0ahw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0ahw;->A00(LX/0ahw;)V

    iget-object v1, p0, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XoG;->A07(LX/0UkD;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
