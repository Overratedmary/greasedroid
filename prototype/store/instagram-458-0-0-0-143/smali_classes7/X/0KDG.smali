.class public final LX/0KDG;
.super LX/0KDF;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:LX/0Hny;

.field public final A02:LX/07o4;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0KDG;->A00:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0600c9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v5, 0x0

    const v6, 0x3f2aaaab

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070124

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0600bc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/07o4;->A02(II)V

    iput-object v2, p0, LX/0KDG;->A02:LX/07o4;

    new-instance v1, LX/0Hnu;

    invoke-direct {v1, v4}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Hnu;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hnu;->A0G:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v7}, LX/0Hnu;->A02(I)V

    iput-object v0, v1, LX/0Hnu;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v0

    iput-object v0, p0, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {p0, v0}, LX/0KDF;->HJb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
