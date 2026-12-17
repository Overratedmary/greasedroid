.class public final LX/0AeT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BbR;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public final A03:LX/01Tf;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/model/reels/ReelItem;

.field public final A07:LX/05nx;

.field public final A08:LX/0FdX;

.field public final A09:LX/0bA5;

.field public final A0A:LX/088I;

.field public final A0B:LX/0AeS;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;LX/0AeS;)V
    .locals 6

    const/16 v1, 0x2d

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    iput-object p2, p0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0AeT;->A08:LX/0FdX;

    iput-object p4, p0, LX/0AeT;->A07:LX/05nx;

    iput-object p6, p0, LX/0AeT;->A09:LX/0bA5;

    iput-object p1, p0, LX/0AeT;->A04:LX/0C6e;

    iput-object p8, p0, LX/0AeT;->A0B:LX/0AeS;

    iput-object p7, p0, LX/0AeT;->A0A:LX/088I;

    iput-object v0, p0, LX/0AeT;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, p3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/01Tf;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0AeT;->A03:LX/01Tf;

    const/16 v0, 0x10

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AeT;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0AeT;->A00:LX/0BbR;

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0AeT;->A02:Z

    if-eqz v1, :cond_2

    const-string v0, "lead_ads_offsite_story_end_scene_ciq"

    :goto_0
    invoke-static {v2, v0, p2, p3}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "lead_ads_onsite_story_end_scene_one_click_submit"

    goto :goto_0

    :cond_3
    const-string v0, "lead_ads_onsite_story_end_scene_ciq"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0OdS;Z)V
    .locals 2

    iget-object v0, p0, LX/0AeT;->A08:LX/0FdX;

    iget-object v1, v0, LX/0FdX;->A2V:Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v0}, LX/0bA5;->GAE()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v0}, LX/0abl;->GAG()V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v1, "lead_ads_story_end_scene_ciq_email_field_click"

    goto :goto_0

    :cond_1
    const-string v1, "lead_ads_story_end_scene_ciq_last_name_field_click"

    goto :goto_0

    :cond_2
    const-string v1, "lead_ads_story_end_scene_ciq_first_name_field_click"

    goto :goto_0

    :cond_3
    const-string v1, "lead_ads_story_end_scene_ciq_full_name_field_click"

    goto :goto_0

    :cond_4
    const-string v1, "lead_ads_story_end_scene_ciq_phone_field_click"

    :goto_0
    const-string v0, "click"

    invoke-static {p0, p1, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Landroid/view/View;FF)Z
    .locals 12

    const/4 v4, 0x0

    iget-object v3, p0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115010002758cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v0}, LX/078I;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Landroid/graphics/RectF;

    move-result-object v8

    iget v0, v8, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0AeT;->A07:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v7, v0, LX/04nw;->A0P:LX/08ZD;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    cmpg-float v0, v3, v6

    if-eqz v0, :cond_4

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x19b3bf31

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_0
    const v0, -0x1b09cf8f

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :cond_1
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v3, v7, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v1, v4

    int-to-float v7, v11

    int-to-float v10, v2

    iget v0, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v10

    add-float/2addr v7, v0

    const/4 v9, 0x1

    aget v1, v1, v9

    int-to-float v6, v1

    int-to-float v3, v5

    iget v0, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v3

    add-float/2addr v6, v0

    add-int/2addr v11, v2

    int-to-float v2, v11

    iget v0, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v10, v0

    sub-float/2addr v2, v10

    add-int/2addr v1, v5

    int-to-float v1, v1

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method
