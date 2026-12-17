.class public final LX/0rlh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0rlh;->$t:I

    iput-object p3, p0, LX/0rlh;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0rlh;->A03:Z

    iput-object p2, p0, LX/0rlh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0rlh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v0, p0}, LX/0Ot1;->A02(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0rlh;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0rlh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0rlh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlh;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0rlh;->A03:Z

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0rlh;

    invoke-direct/range {v0 .. v6}, LX/0rlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0rlh;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0rlh;->A03:Z

    iget-object v2, p0, LX/0rlh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlh;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0rlh;->A03:Z

    iget-object v3, p0, LX/0rlh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rlh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlh;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0rlh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i0X;

    iget-object v4, v0, LX/0i0X;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0i0X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0rlh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0rlh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tzk;

    invoke-interface {v0, v4}, LX/0tzk;->DlN(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, p0, LX/0rlh;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0gG1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)LX/0KIw;

    move-result-object v0

    new-instance v2, LX/0lFU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lFU;->A00:LX/0KIw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rlh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0rlh;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rlh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v1}, LX/0oSL;->A03()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0rlh;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, p0, LX/0rlh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v0, v1}, LX/0Ot1;->A01(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0rlh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0rlh;->A00(Ljava/util/Iterator;)V

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "[EventCoverEditorCoordinator] rasterizationOOM: OutOfMemoryError rasterizing overlays for save"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0rlh;->A00(Ljava/util/Iterator;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0rlh;->A00(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    throw v2

    :catch_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0rlh;->A00(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0rlh;->A03:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0rlh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    sget-object v3, LX/0hd3;->A02:LX/0hd3;

    iget-object v0, p0, LX/0rlh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v2, v0, LX/0lum;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
