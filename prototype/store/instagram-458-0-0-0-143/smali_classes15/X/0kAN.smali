.class public final LX/0kAN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0kAN;->$t:I

    iput-object p2, p0, LX/0kAN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kAN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAN;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0kAN;->A04:Z

    iput-object p4, p0, LX/0kAN;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0kAN;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kAN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kAN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAN;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kAN;->A04:Z

    iget-object v4, p0, LX/0kAN;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0kAN;

    invoke-direct/range {v0 .. v7}, LX/0kAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kAN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kAN;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kAN;->A04:Z

    iget-object v2, p0, LX/0kAN;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kAN;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v2, v0, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kAN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    iget-object v3, p0, LX/0kAN;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0kAN;->A04:Z

    iget-object v4, p0, LX/0kAN;->A02:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0S0u;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "uul_wa_ipc_profile_info_fetch"

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v4, 0x2d3d1f81

    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v8

    iget-object v3, p0, LX/0kAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNO;

    iget-object v7, p0, LX/0kAN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kAN;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GNO;

    const-string v2, "FxIgUnifiedWhatsappUpsellBaseImpl"

    iget-boolean v1, p0, LX/0kAN;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v2, v0, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A04(LX/0GNO;Ljava/lang/String;Ljava/lang/String;Z)LX/0GNO;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0U71;

    invoke-direct {v0, v7, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v0, p0, LX/0kAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    invoke-virtual {v0, v5, v4}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0kAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    invoke-virtual {v0, v5, v4}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0
.end method
