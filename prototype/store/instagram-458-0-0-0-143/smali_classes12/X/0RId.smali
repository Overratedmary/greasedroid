.class public final LX/0RId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public final synthetic A02:LX/0G2i;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0G2i;)V
    .locals 0

    iput-object p3, p0, LX/0RId;->A02:LX/0G2i;

    iput-object p1, p0, LX/0RId;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0RId;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0RId;->A02:LX/0G2i;

    iget-object v8, p0, LX/0RId;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v6, LX/0G2i;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0G2i;->A06:LX/0FvF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FvF;->A09()LX/0E9Z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x64d90939

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x61b82082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUe;

    invoke-direct {v0, v1}, LX/0FUe;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0446;->A00(LX/06Si;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0G2i;->A01:Landroid/graphics/RectF;

    sget-object v7, LX/0P0o;->A00:LX/0P0o;

    iget-object v0, v6, LX/0G2i;->A06:LX/0FvF;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18307945

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7db79a3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0FRh;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iget-object v10, p0, LX/0RId;->A01:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iget-object v9, v6, LX/0G2i;->A01:Landroid/graphics/RectF;

    if-nez v9, :cond_9

    const-string v0, "imageRectF"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0E9Y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0G2i;->A06:LX/0FvF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FvF;->A09()LX/0E9Z;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2a658220

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0E9Q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_9
    iget-boolean v12, v6, LX/0G2i;->A0A:Z

    invoke-virtual/range {v7 .. v12}, LX/0P0o;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0FRh;Z)V

    iget-boolean v0, v6, LX/0G2i;->A0A:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A08(Z)V

    :cond_a
    return-void
.end method
