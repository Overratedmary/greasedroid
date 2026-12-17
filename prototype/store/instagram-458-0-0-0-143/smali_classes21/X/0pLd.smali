.class public final LX/0pLd;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pLd;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0jIe;

    const-string v6, "createCallComponents(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;)Lcom/instagram/rtc/interactor/rsys/RtcCallComponents;"

    const/4 v2, 0x0

    const-string v5, "createCallComponents"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0gMS;

    const-string v6, "handleLeaveEarlyAccess(ZLcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v2, 0x0

    const-string v5, "handleLeaveEarlyAccess"

    goto :goto_0

    :cond_1
    const-class v4, LX/0gMS;

    const-string v6, "handleGetEarlyAccess(Lcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v2, 0x0

    const-string v5, "handleGetEarlyAccess"

    goto :goto_0

    :cond_2
    const-class v4, LX/0WT7;

    const-string v6, "onResetSandbox()Lkotlinx/coroutines/Job;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "onResetSandbox"

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pLd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jIe;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/0jIe;->A01(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;LX/0jIe;)LX/0fHB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gMS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0gMS;->A01(LX/0nBz;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gMS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gMS;->A00(LX/0nBz;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
