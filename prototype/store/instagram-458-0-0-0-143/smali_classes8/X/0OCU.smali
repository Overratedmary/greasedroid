.class public final LX/0OCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OCU;->$t:I

    iput-object p1, p0, LX/0OCU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0OCU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OCU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3M;

    iget-object v1, v0, LX/0M3M;->A00:Landroid/app/Activity;

    const-string v0, "shareToStory_unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OCU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3L;

    iget-object v1, v0, LX/0M3L;->A00:Landroid/app/Activity;

    const-string v0, "shareToStory_unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0OCU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0OCU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M3M;

    iget-object v1, v4, LX/0M3M;->A01:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0M3M;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    :cond_0
    const/16 v0, 0x124

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0M3M;->A02:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0M3M;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    :cond_1
    const/16 v0, 0x125

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M3M;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0M3M;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0M3M;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_product_share"

    iget-object v1, v4, LX/0M3M;->A00:Landroid/app/Activity;

    :goto_0
    invoke-static {v1, v5, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v1, LX/07dm;->A4n:LX/07dm;

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, p0, LX/0OCU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M3L;

    iget-object v6, v4, LX/0M3L;->A02:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    iget-object v6, v4, LX/0M3L;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    iget-object v0, v4, LX/0M3L;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v4, LX/0M3L;->A01:Landroid/graphics/RectF;

    :cond_3
    const/16 v0, 0x124

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, v4, LX/0M3L;->A03:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    iget-object v6, v4, LX/0M3L;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    iget-object v0, v4, LX/0M3L;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v4, LX/0M3L;->A01:Landroid/graphics/RectF;

    :cond_4
    const/16 v0, 0x125

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M3L;->A06:Lcom/instagram/user/model/Product;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0M3L;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0M3L;->A04:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v4, LX/0M3L;->A00:Landroid/app/Activity;

    const-string v0, "reel_product_share"

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OCU;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
