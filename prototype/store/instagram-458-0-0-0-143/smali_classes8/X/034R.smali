.class public final LX/034R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0SUt;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/034R;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/034R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/034R;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/034R;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/034R;->A03:LX/0SUt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/034R;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)I
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0PVv;

    if-eqz v0, :cond_1

    check-cast p0, LX/0PVv;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0PVv;->Cmn()I

    move-result v1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01(LX/03XH;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/034R;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_1

    iget-object v7, v0, LX/034R;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/034R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/034R;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/034R;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/034R;->A03:LX/0SUt;

    const/16 v17, 0x1

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DnA;

    invoke-virtual {v3}, LX/03XH;->A00()LX/0QJh;

    move-result-object v12

    if-eqz v12, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x2fe59e

    if-eq v5, v0, :cond_3

    const v0, 0x355a1a

    if-eq v5, v0, :cond_2

    const v0, 0x5a5c723

    if-ne v5, v0, :cond_4

    const-string v0, "clips"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0TPX;->A00:LX/0TPX;

    :goto_0
    const/4 v11, 0x0

    const-string v15, "RegionTrackingFilter"

    const-string v16, ""

    move-object v14, v11

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v18}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v6, v2, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v0, v6, LX/0aPo;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0aPo;

    if-eqz v7, :cond_0

    sget-object v0, LX/0MWu;->A00:LX/0Sru;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v0, LX/0ODL;

    invoke-direct {v0, v5, v4, v2}, LX/0ODL;-><init>(Landroid/graphics/Bitmap;FF)V

    invoke-interface {v7, v0}, LX/0aPo;->HAZ(LX/0PrX;)V

    :cond_0
    invoke-virtual {v1, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :cond_2
    const-string v0, "reel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/01Ys;->A00:LX/01Ys;

    goto :goto_0

    :cond_3
    const-string v0, "feed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0AEh;->A00:LX/0AEh;

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/03XH;->A05:LX/03XD;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sticker model shouldn\'t be null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
