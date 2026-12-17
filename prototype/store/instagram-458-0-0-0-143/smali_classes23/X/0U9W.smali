.class public final LX/0U9W;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0U9W;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Ho9;

    const-string v6, "onStaticStickerConfirmed(Lcom/instagram/creation/capture/assetpicker/model/StaticSticker;Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Ljava/lang/String;Ljava/lang/String;)I"

    const/16 v7, 0x8

    const/4 v2, 0x3

    const-string v5, "onStaticStickerConfirmed"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0DSy;

    const-string v6, "calculateBannerHeight(Ljava/lang/Boolean;I)I"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "calculateBannerHeight"

    goto :goto_0

    :cond_1
    const-class v4, LX/0UR5;

    const-string v6, "logStreamStatus(Lcom/instagram/discoverpeople/data/FriendingCenterStreamStatus;Lcom/instagram/discoverpeople/domain/FriendingCenterUiState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "logStreamStatus"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object v6, p2

    move-object/from16 v8, p3

    iget v1, p0, LX/0U9W;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    check-cast v7, LX/0FO0;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0JTO;

    invoke-static {v7, v6, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ho9;

    const/16 v12, 0x18

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/0mTU;

    check-cast v6, LX/0UTu;

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    iget-object v2, v3, LX/0UR5;->A05:LX/0l0o;

    iget-boolean v0, v2, LX/0l0o;->A03:Z

    const-string v5, "perfLogger"

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l0o;->A03:Z

    iget-object v4, v3, LX/0UR5;->A08:LX/01It;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "streamed"

    const-string v0, "fetch_mode"

    invoke-virtual {v4, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->GNx()V

    :cond_3
    iget-boolean v0, v7, LX/0mTU;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0l0o;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l0o;->A02:Z

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "stream_first_part"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->GNu()V

    :cond_5
    iget-object v1, v7, LX/0mTU;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/0l0o;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l0o;->A01:Z

    iget-object v2, v3, LX/0UR5;->A08:LX/01It;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "rows_at_first_paint"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v1}, LX/0uaD;->GNt(I)V

    :cond_7
    iget-object v2, v7, LX/0mTU;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0UTu;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v7, v6, v3, v2}, LX/0UR5;->A09(LX/0mTU;LX/0UTu;LX/0UR5;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oYB;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    check-cast v7, Ljava/lang/Boolean;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v0, v3, LX/0DSy;->A07:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a00422835L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-gtz v4, :cond_c

    iget-object v0, v3, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    :cond_c
    :goto_1
    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v4, 0x0

    goto :goto_1
.end method
