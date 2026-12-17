.class public final Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.story.domain.StoryCrosspostSettingsViewModel$postToWhatsappStatus$2"
    f = "StoryCrosspostSettingsViewModel.kt"
    l = {
        0x236
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public final synthetic A02:LX/0at0;

.field public final synthetic A03:Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

.field public final synthetic A04:LX/0GNO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A01:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object p4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A04:LX/0GNO;

    iput-object p5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iput-object p6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A02:LX/0at0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A01:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A04:LX/0GNO;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A02:LX/0at0;

    new-instance v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A01:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A04:LX/0GNO;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v8, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A02:LX/0at0;

    iput v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
