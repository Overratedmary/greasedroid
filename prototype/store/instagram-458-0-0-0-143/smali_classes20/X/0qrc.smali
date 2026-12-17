.class public final LX/0qrc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qrc;->$t:I

    iput-object p2, p0, LX/0qrc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qrc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qrc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0qrc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, Landroid/view/View;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0qrc;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/0qrc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v4, LX/0eSa;

    invoke-direct {v4, v0}, LX/0eSa;-><init>(I)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qrc;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    new-instance v5, LX/0SXc;

    invoke-direct {v5, v1, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x294

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    new-instance v1, LX/01Tf;

    invoke-direct/range {v1 .. v6}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0qrc;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, p0, LX/0qrc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v4, p0, LX/0qrc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1K(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0FfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v5, :cond_0

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_0

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    if-eqz v2, :cond_0

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4h:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v5}, LX/0FkT;->GX9(LX/05nx;Ljava/lang/Long;I)V

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qrc;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {p1, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, p0, LX/0qrc;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qrc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method
