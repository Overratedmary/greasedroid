.class public final LX/0PYj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Go6;

.field public final synthetic A04:LX/0jm1;

.field public final synthetic A05:LX/06oj;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/0FPj;

.field public final synthetic A08:LX/0FPj;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0jm1;LX/06oj;Lkotlin/jvm/functions/Function1;LX/0FPj;LX/0FPj;LX/01vk;LX/01vk;I)V
    .locals 1

    iput-object p2, p0, LX/0PYj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PYj;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0PYj;->A04:LX/0jm1;

    iput-object p5, p0, LX/0PYj;->A05:LX/06oj;

    iput-object p9, p0, LX/0PYj;->A0A:LX/01vk;

    iput-object p10, p0, LX/0PYj;->A09:LX/01vk;

    iput-object p7, p0, LX/0PYj;->A07:LX/0FPj;

    iput-object p8, p0, LX/0PYj;->A08:LX/0FPj;

    iput p11, p0, LX/0PYj;->A00:I

    iput-object p3, p0, LX/0PYj;->A03:LX/0Go6;

    iput-object p6, p0, LX/0PYj;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0PYj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0PYj;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/0PYj;->A04:LX/0jm1;

    iget-object v0, v1, LX/0PYj;->A05:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00lW;

    if-nez v21, :cond_1

    :cond_0
    sget-object v21, LX/00lW;->A05:LX/00lW;

    :cond_1
    new-instance v12, LX/0U6a;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0U6a;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jm1;LX/00lW;)V

    iget-object v0, v1, LX/0PYj;->A0A:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLa;

    if-eqz v0, :cond_2

    iput-object v12, v0, LX/0PLa;->A00:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, v1, LX/0PYj;->A09:LX/01vk;

    iget-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0PLc;

    if-eqz v10, :cond_3

    iget-object v0, v1, LX/0PYj;->A07:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v10, v0}, LX/0PLc;->Fvd(F)V

    iget-object v0, v1, LX/0PYj;->A08:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v10, v0}, LX/0PLc;->GDl(F)V

    iget v0, v2, LX/0jm1;->A02:F

    invoke-virtual {v10, v0}, LX/0PLc;->GCc(F)V

    iget v14, v1, LX/0PYj;->A00:I

    const/16 v16, 0x1

    move-object v11, v5

    move-object v13, v6

    invoke-virtual/range {v10 .. v16}, LX/0PLc;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;IZZ)Z

    :goto_0
    iget-object v0, v1, LX/0PYj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v1, LX/0PYj;->A03:LX/0Go6;

    iput-object v12, v4, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    iget v10, v1, LX/0PYj;->A00:I

    iget-object v0, v1, LX/0PYj;->A08:LX/0FPj;

    iget v7, v0, LX/0FPj;->A00:F

    iget-object v0, v1, LX/0PYj;->A07:LX/0FPj;

    iget v8, v0, LX/0FPj;->A00:F

    iget v9, v2, LX/0jm1;->A02:F

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    goto :goto_0
.end method
