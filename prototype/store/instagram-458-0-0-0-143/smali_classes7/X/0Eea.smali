.class public final LX/0Eea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Eeg;

.field public final A04:LX/0Eeh;

.field public final A05:LX/0Eee;

.field public final A06:LX/0EeX;

.field public final A07:Ljava/lang/String;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0QIe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DzV;LX/0EeX;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eea;->A08:Landroid/content/Context;

    iput-object p7, p0, LX/0Eea;->A06:LX/0EeX;

    iput-object p5, p0, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Eea;->A00:LX/07An;

    iput-object p8, p0, LX/0Eea;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Eea;->A01:LX/0C6e;

    new-instance v2, LX/0Eed;

    invoke-direct {v2, p0}, LX/0Eed;-><init>(LX/0Eea;)V

    iput-object v2, p0, LX/0Eea;->A09:LX/0QIe;

    new-instance v0, LX/0Eee;

    invoke-direct {v0, p6}, LX/0Eee;-><init>(LX/0DzV;)V

    iput-object v0, p0, LX/0Eea;->A05:LX/0Eee;

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Eeg;

    invoke-direct {v0, p1, p2, p5}, LX/0Eeg;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/0Eeg;->A00:LX/0QIe;

    iput-object v0, p0, LX/0Eea;->A03:LX/0Eeg;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Eeh;

    invoke-direct {v0, p5}, LX/0Eeh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Eea;->A04:LX/0Eeh;

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/user/model/Product;)LX/0KIw;
    .locals 3

    const-class v0, LX/0KIw;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KIw;

    const-class v1, LX/0FoZ;

    invoke-virtual {v2, v1}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoZ;

    invoke-virtual {v0}, LX/0FoZ;->Cy8()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/util/List;)LX/0KIw;
    .locals 3

    const-class v0, LX/0KIw;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KIw;

    const-class v1, LX/0For;

    invoke-virtual {v2, v1}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0For;

    check-cast v0, LX/0r6L;

    iget-object v0, v0, LX/0r6L;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;LX/0Eea;IZZ)V
    .locals 14

    iget-object v3, p1, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0Eea;->A05:LX/0Eee;

    iget-object v9, v4, LX/0Eea;->A08:Landroid/content/Context;

    invoke-virtual {v0, v9}, LX/0Eee;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.product.intf.ProductStickerDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LX/0FoZ;

    move/from16 v8, p6

    invoke-virtual {v0, v3, v2, v5, v8}, LX/0FoZ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    instance-of v0, v1, LX/0QXi;

    if-eqz v0, :cond_0

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    move-object/from16 v8, p2

    if-ne v8, v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Pi2;

    check-cast v0, LX/0r6R;

    iput-object v8, v0, LX/0r6R;->A00:LX/0J1O;

    move-object v0, v1

    check-cast v0, LX/0QXi;

    check-cast v0, LX/0r6R;

    move/from16 v8, p7

    iput-boolean v8, v0, LX/0r6R;->A01:Z

    :cond_0
    invoke-static {v1, v6}, LX/0uk3;->A00(Landroid/graphics/drawable/Drawable;LX/0JHx;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0OEr;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Eea;->A05:LX/0Eee;

    iget-object v9, v4, LX/0Eea;->A08:Landroid/content/Context;

    invoke-virtual {v0, v9, v1}, LX/0Eee;->A02(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.product.intf.MultiProductStickerDrawable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, LX/0For;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0For;->A01(Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0uk3;->A00(Landroid/graphics/drawable/Drawable;LX/0JHx;)V

    goto :goto_1

    :cond_2
    iget-object v10, v4, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0KIw;

    move p0, v13

    invoke-direct/range {v8 .. v14}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v8, p1, v4}, LX/0Eea;->A03(LX/0KIw;LX/0OEr;LX/0Eea;)V

    return-void

    :cond_3
    const-string v1, "Unsupported Shopping sticker type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0KIw;LX/0OEr;LX/0Eea;)V
    .locals 10

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oj4;->A0G:Z

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v3, LX/0Oj4;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v3, LX/0Oj4;->A01:F

    const-string v0, "StickerOverlayController"

    iput-object v0, v3, LX/0Oj4;->A0D:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v5, p0

    invoke-virtual {p0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoZ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0FoZ;

    check-cast v0, LX/0r6R;

    iget-object v0, v0, LX/0r6R;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0QXi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pi2;

    check-cast v1, LX/0r6R;

    iget-object v1, v1, LX/0r6R;->A00:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v1, v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v2, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v3, LX/0Oj4;->A05:LX/0MG2;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0For;

    if-eqz v0, :cond_0

    check-cast v1, LX/0For;

    check-cast v1, LX/0r6L;

    iget-object v0, v1, LX/0r6L;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, LX/0JTO;

    invoke-direct {v8, v3}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v4, p2, LX/0Eea;->A06:LX/0EeX;

    sget-object v6, LX/0KLa;->A02:LX/0KLa;

    move-object v7, p1

    invoke-virtual/range {v4 .. v9}, LX/0EeX;->A02(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0OEr;LX/0JTO;Ljava/util/List;)V

    return-void
.end method

.method public static final A04(LX/0OEu;LX/0Eea;)V
    .locals 2

    iget-object v0, p1, LX/0Eea;->A08:Landroid/content/Context;

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0OEu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OEu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
