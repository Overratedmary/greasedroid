.class public abstract LX/0aiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0HZz;

    sget-object v0, LX/0HbD;->A03:LX/0HbD;

    invoke-virtual {v1, v0}, LX/0HZz;->A00(LX/0HbD;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v0

    sput-object v0, LX/0aiT;->A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    return-void
.end method

.method public static final A00(LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x6ae5dd40

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v1, LX/0VoA;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
