.class public final LX/0PPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OJb;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0OJb;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0PPk;->A01:LX/0HNi;

    iput-object p1, p0, LX/0PPk;->A00:LX/0OJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0PPk;->A01:LX/0HNi;

    iget-object v7, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v8, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v4

    iget-object v0, v2, LX/0PPk;->A00:LX/0OJb;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v0, LX/0OJb;->A06:LX/0Tao;

    const/16 v5, 0x4ab

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cnj;

    invoke-virtual {v5, v6, v7, v1}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v9

    invoke-interface {v6}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v6}, LX/0Tao;->BPz()LX/04IV;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/04IV;->A06:LX/04IV;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dkv;

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v10

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0dkv;->BW8()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v10, LX/0YIs;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0YIs;->A00()LX/04IU;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v12, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    aget v10, v9, v11

    invoke-static {v5, v10}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dkv;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dkv;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0ZLG;->A00(LX/0dkv;)F

    move-result v5

    invoke-static {v2, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v15

    invoke-static {v10}, LX/0ZLG;->A00(LX/0dkv;)F

    move-result v5

    invoke-static {v2, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v16

    new-instance v10, LX/0OhD;

    move-object v11, v2

    move-object v12, v7

    invoke-direct/range {v10 .. v16}, LX/0OhD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v6}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/0OhD;->A0A:Ljava/lang/String;

    iput-boolean v3, v10, LX/0OhD;->A0F:Z

    invoke-interface {v6}, LX/0Tao;->BwP()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    iput-boolean v5, v10, LX/0OhD;->A0B:Z

    iget-boolean v5, v0, LX/0OJb;->A07:Z

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget-object v5, LX/0FCY;->A02:[I

    iput-object v5, v10, LX/0OhD;->A0G:[I

    iput-object v5, v10, LX/0OhD;->A0I:[I

    const v5, 0x7f070160

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, LX/0OhD;->A00:I

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    sget-object v5, LX/0Bej;->A00:LX/0Bej;

    invoke-virtual {v6, v5}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, v10, LX/0OhD;->A08:Landroid/graphics/Typeface;

    const v7, 0x7f0601ac

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v10, LX/0OhD;->A06:I

    const v6, 0x7f07000a

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, LX/0OhD;->A03:I

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, LX/0OhD;->A04:I

    const v5, 0x7f07002e

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, LX/0OhD;->A05:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v10, LX/0OhD;->A07:I

    :cond_3
    new-instance v7, LX/0FnW;

    invoke-direct {v7, v10}, LX/0FnW;-><init>(LX/0OhD;)V

    invoke-virtual {v7, v9}, LX/0FnW;->A0C([I)V

    iget-object v2, v7, LX/0FnW;->A0j:LX/02uF;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-virtual {v2, v5, v6, v3}, LX/02uF;->A09(DZ)V

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/16 v9, 0x4a0

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6}, LX/0Tao;->Dx6()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_3
    iget-object v14, v7, LX/04IV;->A00:Ljava/lang/String;

    const v6, 0x3c001

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :goto_4
    new-instance v9, LX/0PJm;

    move/from16 v18, v3

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v18}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0Fow;

    invoke-direct {v7, v2, v9}, LX/0Fow;-><init>(Landroid/content/Context;LX/0PJm;)V

    :goto_5
    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v12, v0, LX/0OJb;->A04:F

    iget v13, v0, LX/0OJb;->A05:F

    iget v14, v0, LX/0OJb;->A03:F

    iget v15, v0, LX/0OJb;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v18

    iget v2, v0, LX/0OJb;->A02:F

    move/from16 v19, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v19}, LX/07R6;->A01(Landroid/graphics/Rect;FFFFFIII)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    new-instance v8, LX/0Oj4;

    invoke-direct {v8}, LX/0Oj4;-><init>()V

    const v5, 0x800033

    const/4 v3, 0x0

    new-instance v2, LX/0FIi;

    invoke-direct {v2, v5, v3, v3}, LX/0FIi;-><init>(IFF)V

    iput-object v2, v8, LX/0Oj4;->A05:LX/0MG2;

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v9

    int-to-float v6, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float v2, v6, v5

    sub-float/2addr v9, v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    int-to-float v2, v10

    div-float/2addr v2, v5

    sub-float/2addr v3, v2

    invoke-virtual {v8, v9, v3}, LX/0Oj4;->A00(FF)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    iput v2, v8, LX/0Oj4;->A03:F

    iget v2, v0, LX/0OJb;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v2, v0

    iput v2, v8, LX/0Oj4;->A02:F

    iput-boolean v1, v8, LX/0Oj4;->A0T:Z

    iput-boolean v1, v8, LX/0Oj4;->A0S:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v8}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v4, v7, v0}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    return-void

    :pswitch_1
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0O:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_4

    :pswitch_2
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0M:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_4

    :pswitch_3
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0L:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_4

    :pswitch_4
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0I:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_4

    :pswitch_5
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_4

    :pswitch_6
    sget-object v10, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0F:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_4

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
