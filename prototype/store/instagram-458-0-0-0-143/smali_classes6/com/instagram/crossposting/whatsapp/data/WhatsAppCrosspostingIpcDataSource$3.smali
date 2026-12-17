.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.whatsapp.data.WhatsAppCrosspostingIpcDataSource$3"
    f = "WhatsAppCrosspostingIpcDataSource.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/0NAF;

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;

    invoke-direct {v1, p4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A02:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GNO;

    iget-object v12, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A02:Ljava/lang/Object;

    iget-object v11, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v13, 0x0

    iput-object v13, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A01:Ljava/lang/Object;

    iput-object v13, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A02:Ljava/lang/Object;

    iput-object v13, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A03:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$3;->A00:I

    const-string v2, "ipc_request"

    const v0, 0x11da2ee1

    new-instance v4, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v4, v0, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const/16 v14, 0xc

    new-instance v9, LX/0C8C;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x39

    new-instance v7, LX/0STX;

    invoke-direct {v7, v0}, LX/0STX;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/0C2V;

    invoke-direct {v8, v0}, LX/0C2V;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;LX/0GNO;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method
