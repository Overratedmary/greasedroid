.class public final LX/0FQa;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0FQa;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0BrB;

    const-string v5, "onAvatarStoryTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/model/reels/Reel;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;Lcom/instagram/search/common/model/SearchItemState;Z)V"

    const-string v4, "onAvatarStoryTapped"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/088l;

    const-string v5, "getFriendLaneSwipeUpAction(ZLcom/instagram/clips/model/ClipsItemType;ZZZ)Linstagram/features/clips/viewer/feature/swipegesture/domain/FriendLaneSwipeUpAction;"

    const-string v4, "getFriendLaneSwipeUpAction"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0FQa;->$t:I

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p1, p2, p3, v8}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v3, LX/0BUb;

    invoke-direct/range {v3 .. v11}, LX/0BUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_3

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne p2, v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0SnB;->A03:LX/0SnB;

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0SnB;->A05:LX/0SnB;

    return-object v0

    :cond_2
    sget-object v0, LX/0SnB;->A04:LX/0SnB;

    return-object v0

    :cond_3
    sget-object v0, LX/0SnB;->A02:LX/0SnB;

    return-object v0
.end method
