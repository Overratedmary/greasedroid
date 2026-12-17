.class public final LX/0EEP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaL;


# instance fields
.field public final synthetic A00:LX/0EEO;


# direct methods
.method public constructor <init>(LX/0EEO;)V
    .locals 0

    iput-object p1, p0, LX/0EEP;->A00:LX/0EEO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ff9(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v0, v0, LX/0EDp;->A02:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FfA(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v0, v0, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FfB(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v0, v0, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G4T(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v0, v0, LX/0EDp;->A04:LX/01yc;

    invoke-interface {v0, p2, p4, p3, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G4V(LX/07dm;LX/04p0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v0, v0, LX/0EDp;->A06:LX/01yd;

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GNL(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Z)V
    .locals 2

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v1, v0, LX/0EDp;->A05:LX/01yc;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HiV(IILjava/lang/String;)V
    .locals 5

    const-string/jumbo v4, "stories_template_share"

    const v1, 0x7f1387d0

    const v3, 0x7f1387d2

    iget-object v0, p0, LX/0EEP;->A00:LX/0EEO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDp;

    iget-object v2, v0, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
