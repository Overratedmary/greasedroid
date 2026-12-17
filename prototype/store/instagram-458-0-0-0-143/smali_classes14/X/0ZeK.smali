.class public final LX/0ZeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0WmG;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WmG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0ZeK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ZeK;->A04:LX/01vk;

    iput-object p4, p0, LX/0ZeK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ZeK;->A01:LX/0WmG;

    iput-object p1, p0, LX/0ZeK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/0ZeK;->A01:LX/0WmG;

    iget-object v4, p0, LX/0ZeK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0WmG;->A01:Ljava/lang/String;

    iget v1, v1, LX/0WmG;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0ZeK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0ZeK;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZeK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x30

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    return-void
.end method
