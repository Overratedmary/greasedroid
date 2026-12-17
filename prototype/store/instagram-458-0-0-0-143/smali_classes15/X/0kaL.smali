.class public final LX/0kaL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaL;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0kaL;->A04:Z

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0kaL;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0kaL;->$t:I

    iput-object p1, p0, LX/0kaL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaL;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0kaL;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kaL;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0kaL;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget v5, p0, LX/0kaL;->A00:I

    iget-boolean v7, p0, LX/0kaL;->A04:Z

    iget-object v3, p0, LX/0kaL;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0kaL;

    invoke-direct/range {v1 .. v7}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0kaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaL;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kaL;->A04:Z

    iget v5, p0, LX/0kaL;->A00:I

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0kaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaL;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kaL;->A04:Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0kaL;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kaL;->A04:Z

    const/4 v5, 0x2

    :goto_1
    new-instance v1, LX/0kaL;

    invoke-direct/range {v1 .. v6}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0kaL;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0kaL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0kaL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kaL;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaL;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const v0, 0xe3e2938

    new-instance v4, LX/05xJ;

    invoke-direct {v4, v0, v3}, LX/05xJ;-><init>(II)V

    iget v9, p0, LX/0kaL;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05bJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "blocked_flow_source"

    invoke-virtual {v4, v0, v3}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_1
    const-string v7, ""

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v4, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v6, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/05xH;

    if-eqz p1, :cond_3

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-boolean v11, p0, LX/0kaL;->A04:Z

    iget-object v8, p0, LX/0kaL;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "launching_blocked_flow"

    invoke-virtual {v4, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    if-eqz v11, :cond_6

    sget-object v3, LX/0XDZ;->A04:LX/0XDZ;

    :goto_0
    sget-object v0, LX/05uM;->A02:LX/05uM;

    const/4 v10, 0x2

    new-instance v2, LX/0qoL;

    invoke-direct/range {v2 .. v11}, LX/0qoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0, v2}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0oy3;

    invoke-direct {v0, v9, v1, v4, v3}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v0

    :cond_6
    sget-object v3, LX/0XDZ;->A03:LX/0XDZ;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const-string v0, "FOS"

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/0kaL;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    iget v4, p0, LX/0kaL;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaL;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    goto :goto_2

    :cond_9
    iget v4, p0, LX/0kaL;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaL;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    :goto_2
    iget-object v1, p0, LX/0kaL;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kaL;->A04:Z

    iput v4, p0, LX/0kaL;->A00:I

    iput v3, p0, LX/0kaL;->A01:I

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0L(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaL;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, p0, LX/0kaL;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kaL;->A04:Z

    iget v0, p0, LX/0kaL;->A00:I

    iput v4, p0, LX/0kaL;->A01:I

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A02(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
