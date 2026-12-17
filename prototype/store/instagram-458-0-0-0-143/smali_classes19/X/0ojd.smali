.class public final LX/0ojd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.emojianimation.ui.ClipsEmojiAnimationNavigator$showEmojiAnimation$1"
    f = "ClipsEmojiAnimationNavigator.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0Nbn;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nbn;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput-object p2, p0, LX/0ojd;->A04:LX/0Nbn;

    iput-object p3, p0, LX/0ojd;->A05:Ljava/lang/String;

    iput p5, p0, LX/0ojd;->A01:I

    iput-wide p6, p0, LX/0ojd;->A02:J

    iput-object p1, p0, LX/0ojd;->A03:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, LX/0ojd;->A04:LX/0Nbn;

    iget-object v3, p0, LX/0ojd;->A05:Ljava/lang/String;

    iget v5, p0, LX/0ojd;->A01:I

    iget-wide v6, p0, LX/0ojd;->A02:J

    iget-object v1, p0, LX/0ojd;->A03:Landroid/view/View;

    new-instance v0, LX/0ojd;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0ojd;-><init>(Landroid/view/View;LX/0Nbn;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ojd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ojd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ojd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ojd;->A04:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ojd;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ekh;

    invoke-direct {v0, v1}, LX/0ekh;-><init>(Ljava/util/List;)V

    new-instance v3, LX/0fnH;

    invoke-direct {v3, v0}, LX/0fnH;-><init>(LX/0ekh;)V

    iget v0, p0, LX/0ojd;->A01:I

    iput v0, v3, LX/0fnH;->A00:I

    iget-wide v0, p0, LX/0ojd;->A02:J

    iput-wide v0, v3, LX/0fnH;->A01:J

    iget-object v2, p0, LX/0ojd;->A03:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0jjx;

    invoke-direct {v0, v2, v1}, LX/0jjx;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ojd;->A00:I

    invoke-virtual {v4, v3, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
