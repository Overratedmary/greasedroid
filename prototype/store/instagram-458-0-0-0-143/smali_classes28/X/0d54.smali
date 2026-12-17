.class public final LX/0d54;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0d54;->$t:I

    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0d54;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0d54;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d95;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0d95;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->ALb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T6X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T6X;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T4V;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oEU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oEU;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->ALb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0d54;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v0, p0, LX/0d54;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5S;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0d54;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0d54;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d54;->A00:I

    iget-object v1, p0, LX/0d54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6T;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
