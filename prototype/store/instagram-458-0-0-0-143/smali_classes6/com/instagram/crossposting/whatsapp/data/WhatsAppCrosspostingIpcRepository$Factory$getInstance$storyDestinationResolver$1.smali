.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.whatsapp.data.WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1"
    f = "WhatsAppCrosspostingIpcRepository.kt"
    l = {
        0x139
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;

    invoke-direct {v0, v1, p1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;

    invoke-direct {v1, v0, p1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v2

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v3, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_1
    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    new-instance v1, LX/0Bcf;

    invoke-direct {v1, v0}, LX/0Bcf;-><init>(LX/0Bce;)V

    :cond_2
    return-object v1
.end method
