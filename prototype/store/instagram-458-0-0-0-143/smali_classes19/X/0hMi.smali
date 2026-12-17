.class public final LX/0hMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hMi;->$t:I

    iput-object p5, p0, LX/0hMi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hMi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hMi;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0hMi;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0hMi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 15

    iget v0, p0, LX/0hMi;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0hMi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ctz;

    iget-object v7, p0, LX/0hMi;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, p0, LX/0hMi;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    iget-object v12, v2, LX/0ctz;->A01:LX/02gl;

    invoke-static {v7, v10}, LX/0tPF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v1

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v8

    new-instance v6, LX/0ZSs;

    move-object v11, v9

    invoke-direct/range {v6 .. v14}, LX/0ZSs;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v2, LX/0ctz;->A00:F

    iget-object v0, p0, LX/0hMi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v1, 0x3f333333    # 0.7f

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v1, v0}, LX/0eEE;->A00(FFFFZ)LX/0Oj4;

    move-result-object v0

    iput-boolean v4, v0, LX/0Oj4;->A0T:Z

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v0, p0, LX/0hMi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QBa;

    invoke-interface {v0, v6, v1}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0hMi;->A04:Ljava/lang/Object;

    check-cast v9, LX/0hnK;

    iget-object v3, p0, LX/0hMi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v8, p0, LX/0hMi;->A03:Ljava/lang/Object;

    check-cast v8, LX/075q;

    iget-object v7, p0, LX/0hMi;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0hMi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v4, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget-object v1, v9, LX/0hnK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-static {v4, v1, v6, v7, v0}, LX/0ZDa;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 1

    iget v0, p0, LX/0hMi;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hMi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
