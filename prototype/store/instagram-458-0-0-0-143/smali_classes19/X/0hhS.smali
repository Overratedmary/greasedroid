.class public final LX/0hhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0hhS;->$t:I

    iput-object p3, p0, LX/0hhS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0hhS;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0hhS;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0hhS;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0hhS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 6

    iget v1, p0, LX/0hhS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0hhS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    iget-object v5, p0, LX/0hhS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aVG;

    iget-object v1, v5, LX/0aVG;->A08:LX/0Gmc;

    iget-object v0, v5, LX/0aVG;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Gmc;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0hhS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/0fng;->A00(LX/06oj;LX/0Gmc;)LX/0fng;

    move-result-object v1

    iget-object v0, v5, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0fng;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0aVG;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0hhS;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/0hhS;->A00:I

    :goto_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    invoke-static {v5, v4, v3}, LX/0aVG;->A03(LX/0aVG;Ljava/util/List;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hhS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NXr;

    invoke-virtual {v3, p0}, LX/0NXr;->GwR(LX/0PXp;)V

    iget-object v5, p0, LX/0hhS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aVG;

    iget-object v1, v5, LX/0aVG;->A08:LX/0Gmc;

    invoke-static {}, LX/0ge4;->A01()LX/0JTO;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-static {v5}, LX/0aVG;->A00(LX/0aVG;)V

    iget-object v0, p0, LX/0hhS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/0fng;->A00(LX/06oj;LX/0Gmc;)LX/0fng;

    move-result-object v1

    iget-object v0, v5, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0fng;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0hhS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/0hhS;->A00:I

    iget-boolean v0, v5, LX/0aVG;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0aVG;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v5, LX/0aVG;->A0B:Z

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0hhS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NXr;

    invoke-virtual {v5, p0}, LX/0NXr;->GwR(LX/0PXp;)V

    iget-object v4, p0, LX/0hhS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aSD;

    iget-object v3, v4, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0ge4;->A01()LX/0JTO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v1, v0}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-static {v4}, LX/0aSD;->A02(LX/0aSD;)V

    iget-object v2, p0, LX/0hhS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x2ac446c5

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0aSD;->A01(LX/08lS;LX/0aSD;)V

    invoke-static {v2, v3}, LX/0fng;->A00(LX/06oj;LX/0Gmc;)LX/0fng;

    move-result-object v3

    iget-object v0, v5, LX/0NXr;->A01:LX/0Fpj;

    iget-object v2, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0aSD;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0aSD;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v0}, LX/0aSD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0KLd;

    move-result-object v0

    iput-object v0, v3, LX/0fng;->A02:LX/0KLd;

    iget-object v0, v4, LX/0aSD;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0hhS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0hhS;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/0aSD;->A03(LX/0aSD;Ljava/util/List;I)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
