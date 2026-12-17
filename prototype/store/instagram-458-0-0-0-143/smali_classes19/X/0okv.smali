.class public final LX/0okv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.midcards.trending.util.TrendCreationLauncher$tryOpen$4$opened$1"
    f = "TrendCreationLauncher.kt"
    l = {
        0x1f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/os/Bundle;

.field public final synthetic A09:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A0A:LX/000X;

.field public final synthetic A0B:LX/0d9m;

.field public final synthetic A0C:LX/0ge9;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9m;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 1

    iput-object p5, p0, LX/0okv;->A0C:LX/0ge9;

    iput-object p2, p0, LX/0okv;->A09:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0okv;->A08:Landroid/os/Bundle;

    iput-object p7, p0, LX/0okv;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0okv;->A0B:LX/0d9m;

    iput-object p3, p0, LX/0okv;->A0A:LX/000X;

    iput-object p8, p0, LX/0okv;->A0E:LX/01vk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v5, p0, LX/0okv;->A0C:LX/0ge9;

    iget-object v2, p0, LX/0okv;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0okv;->A08:Landroid/os/Bundle;

    iget-object v7, p0, LX/0okv;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0okv;->A0B:LX/0d9m;

    iget-object v3, p0, LX/0okv;->A0A:LX/000X;

    iget-object v8, p0, LX/0okv;->A0E:LX/01vk;

    new-instance v0, LX/0okv;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0okv;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9m;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0okv;->A0C:LX/0ge9;

    iget-object v6, p0, LX/0okv;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0okv;->A08:Landroid/os/Bundle;

    iget-object v2, p0, LX/0okv;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v14, p0, LX/0okv;->A0B:LX/0d9m;

    iget-object v1, p0, LX/0okv;->A0A:LX/000X;

    iget-object v12, p0, LX/0okv;->A0E:LX/01vk;

    iput-object v13, p0, LX/0okv;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0okv;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0okv;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0okv;->A04:Ljava/lang/Object;

    iput-object v14, p0, LX/0okv;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0okv;->A06:Ljava/lang/Object;

    iput-object v12, p0, LX/0okv;->A07:Ljava/lang/Object;

    iput v0, p0, LX/0okv;->A00:I

    invoke-static {p0, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    const/16 v0, 0x7e

    new-instance v5, LX/0SXR;

    invoke-direct {v5, v11, v2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0C2X;

    invoke-direct {v3, v1, v14, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x13

    new-instance v8, LX/0qnH;

    invoke-direct/range {v8 .. v14}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v2, v13, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_feed_post_share"

    invoke-static {v6, v7, v2, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v3, v8}, LX/08KJ;->A0H(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method
