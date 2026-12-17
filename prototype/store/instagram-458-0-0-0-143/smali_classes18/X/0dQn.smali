.class public final LX/0dQn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1610612736
    iput p1, p0, LX/0dQn;->$t:I

    .line 1610612737
    .line 1610612738
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0dQn;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0dQn;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dQn;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0dQn;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0dQn;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x27

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0dQn;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0dQn;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x35

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x36

    .line 1342177287
    .line 1342177288
    if-eq p3, v0, :cond_0

    .line 1342177289
    .line 1342177290
    iput-object p1, p0, LX/0dQn;->A02:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void

    .line 1342177296
    :cond_0
    iput-object p1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    .line 1342177297
    .line 1342177298
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0dQn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0dQn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dQn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;
    .locals 1

    new-instance v0, LX/0dQn;

    invoke-direct {v0, p0, p1, p2}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0dQn;)V
    .locals 1

    iput-object p0, p1, LX/0dQn;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0dQn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0dQn;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0dQn;)V
    .locals 1

    iput-object p0, p1, LX/0dQn;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0dQn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0dQn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0dQn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SqH;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SqH;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dLv;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dNi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SqH;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SqH;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SqH;

    invoke-virtual {v0, p0}, LX/0SqH;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SqH;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SqH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SqH;->A03(LX/1RA7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Svc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Svc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/0oV3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Svc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Svc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Svc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Svc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dLr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sq3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sq3;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v2, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dLr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sq3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sq3;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMJ;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SrI;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0dMO;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Svc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Svc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->G8I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v2, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(LX/0ESY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(LX/0cee;LX/0Eqa;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v2, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0dQn;->A01(Ljava/lang/Object;LX/0dQn;)V

    iget-object v2, p0, LX/0dQn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/0ceG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(LX/0ceP;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v0, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v2, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0dQn;->A02(Ljava/lang/Object;LX/0dQn;)V

    iget-object v1, p0, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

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
        :pswitch_3a
        :pswitch_3b
        :pswitch_c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_42
        :pswitch_11
        :pswitch_43
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_44
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_45
    .end packed-switch
.end method
