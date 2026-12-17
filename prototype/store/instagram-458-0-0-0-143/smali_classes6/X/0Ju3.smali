.class public final LX/0Ju3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ju3;->$t:I

    iput-object p2, p0, LX/0Ju3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ju3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ju3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0Ju3;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Ju3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    if-eq v2, v1, :cond_0

    iget-object v3, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ju3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, p0, LX/0Ju3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v2, LX/0AY5;

    invoke-direct {v2, v3, v1, v0}, LX/0AY5;-><init>(Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;)V

    return-object v2

    :cond_0
    iget-object v1, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8112b2000168cfL    # 3.0390999636033237E-306

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v2, p0, LX/0Ju3;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v4, LX/0BMB;

    invoke-direct {v4, v2, v1}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ju3;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0qqz;

    invoke-direct {v1, v3, v0, v2}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0Qkf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0Qkf;->A02:Z

    iput-object v4, v2, LX/0Qkf;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Qkf;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0Ju3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0HZz;

    sget-object v0, LX/0HbD;->A03:LX/0HbD;

    sget-object v6, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    if-nez v6, :cond_2

    invoke-virtual {v1, v0}, LX/0HZz;->A00(LX/0HbD;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v6

    :cond_2
    invoke-static {v4}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v5

    iget-object v7, p0, LX/0Ju3;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Ju3;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0GMz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    new-instance v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-direct {v2, v4, v3, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0GMp;)V

    return-object v2
.end method
