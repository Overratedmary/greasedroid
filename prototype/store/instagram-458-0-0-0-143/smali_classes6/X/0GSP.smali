.class public abstract LX/0GSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0Jm4;

    invoke-direct {v2, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;

    invoke-direct {v0, p0, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository$Factory$getInstance$storyDestinationResolver$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    new-instance v1, LX/0Ju3;

    invoke-direct {v1, v3, p0, v2, v0}, LX/0Ju3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    return-object v0
.end method
