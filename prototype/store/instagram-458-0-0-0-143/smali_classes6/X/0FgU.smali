.class public final LX/0FgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08X5;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x17

    .line 268435457
    .line 268435458
    new-instance v0, LX/09OM;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/09OM;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0FgU;->A03:Lkotlin/jvm/functions/Function0;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/09OM;

    invoke-direct {v0, v1}, LX/09OM;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FgU;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v5, p0, LX/0FgU;->A00:LX/08X5;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0FgU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FgU;->A02:Z

    if-nez v0, :cond_1

    sget-object v2, LX/07J2;->A00:LX/07J2;

    iget-object v1, v5, LX/08X5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08X5;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2, v1, v0}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/08X5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81159f000177c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08X5;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cd9()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x789bead2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :cond_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4e:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x1b8

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    const v0, -0x70a1f029

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0FgU;->A02:Z

    iget-object v0, p0, LX/0FgU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/08X5;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-class v0, LX/0FgU;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2, v0, v3}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v4, v0}, LX/0mAh;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method
