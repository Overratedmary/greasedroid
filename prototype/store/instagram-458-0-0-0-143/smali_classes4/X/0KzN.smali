.class public final LX/0KzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAZ;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7D;

.field public A03:LX/0S7D;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final HeR(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p3

    if-nez p3, :cond_0

    if-eqz p6, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, p4, v0}, LX/0KzN;->HeS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGN;

    iget-object v5, p0, LX/0KzN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0KzN;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0KzN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KFv;

    sget-object v3, LX/07dm;->A6p:LX/07dm;

    const/16 v0, 0x30f

    new-instance v8, LX/0BVC;

    invoke-direct {v8, v0}, LX/0BVC;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0gGN;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0KFv;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HeS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 8

    sget-object v2, LX/0gQl;->A00:LX/0gQl;

    iget-object v3, p0, LX/0KzN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0KzN;->A02:LX/0S7D;

    iget-object v0, p0, LX/0KzN;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v4, v0, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0gQl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGN;

    iget-object v2, p0, LX/0KzN;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0KzN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KFv;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0gGN;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HeV(LX/0HrM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p0, LX/0KzN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0KzN;->A02:LX/0S7D;

    iget-object v0, p0, LX/0KzN;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v2, v0, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0HrM;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/0HrM;->A01:Ljava/lang/String;

    :cond_0
    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/0gQl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gGN;

    iget-object v3, p0, LX/0KzN;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0KzN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KFv;

    const/4 v6, 0x0

    move-object v4, v1

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0gGN;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
