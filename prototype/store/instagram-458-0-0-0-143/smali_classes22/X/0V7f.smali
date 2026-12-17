.class public final LX/0V7f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0V7f;->$t:I

    iput-object p2, p0, LX/0V7f;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0V7f;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0V7f;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0V7f;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0V7f;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0V7f;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v6, LX/0TRe;

    iget-object v0, p0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DoZ;

    iget-object v4, p0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DpJ;

    iget-object v1, v0, LX/0DoZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KEh;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget-object v6, v6, LX/0TRe;->A03:LX/0TRh;

    iget-object v2, v6, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v2, v6, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iget v1, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    const v0, 0x1212745

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    if-eqz v5, :cond_1

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/00OS;->A00:LX/0qPp;

    if-eqz v4, :cond_1

    new-instance v3, LX/04zW;

    invoke-direct {v3, v0}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v6, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0DpJ;->A00:Ljava/lang/String;

    const-string v0, "gallery"

    invoke-interface {v4, v3, v2, v1, v0}, LX/0qPp;->Fep(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, v6, LX/0TRe;->A03:LX/0TRh;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0TRh;->A01:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/0V7f;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v4, ""

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0H:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v2, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, LX/03L3;

    iget-object v8, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/03L3;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FdL;

    iget-object v1, v2, LX/0FdL;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/059D;

    if-eqz v10, :cond_0

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v10, LX/059D;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_0

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/0EEs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0EEs;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0EEs;->A04:Ljava/util/List;

    iput-object v3, v10, LX/0EEs;->A02:Ljava/lang/Double;

    iput-object v0, v10, LX/0EEs;->A00:Ljava/lang/Double;

    iput-object v2, v10, LX/0EEs;->A05:Ljava/util/List;

    iput-object v1, v10, LX/0EEs;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v10, LX/059D;->A0E:Ljava/util/List;

    iget-wide v0, v10, LX/059D;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/0EEs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0EEs;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0EEs;->A04:Ljava/util/List;

    iput-object v3, v10, LX/0EEs;->A02:Ljava/lang/Double;

    iput-object v0, v10, LX/0EEs;->A00:Ljava/lang/Double;

    iput-object v2, v10, LX/0EEs;->A05:Ljava/util/List;

    iput-object v1, v10, LX/0EEs;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v5

    :pswitch_2
    iget-object v7, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v2, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7, v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v13, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-virtual {v1, v13}, LX/0bMq;->A04(Ljava/util/List;)V

    iget-object v3, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0SWw;

    const v16, 0xffef

    const/4 v5, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-static/range {v5 .. v23}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_30

    iget-object v0, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0gYM;->A00(Landroid/content/Context;)V

    goto/16 :goto_14

    :pswitch_3
    iget-object v3, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f137e77

    const/16 v1, 0x14f0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v2, LX/0GMp;

    sget-object v3, LX/0BY1;->A0L:LX/0BY1;

    sget-object v4, LX/0ImV;->A09:LX/0ImV;

    const/4 v7, 0x0

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HQP;

    invoke-virtual {v1, v7}, LX/0HQP;->A07(Ljava/lang/String;)V

    iget-object v2, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_4
    iget-object v3, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kwi;

    const-string v2, "TAP"

    const-string v1, "NUX_PROCEED"

    invoke-static {v3, v2, v1}, LX/0kwi;->A00(LX/0kwi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0wik;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v1, v1, LX/0iUj;->A0C:Z

    if-eqz v1, :cond_30

    iget-object v8, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v6, LX/0J9A;->A04:LX/0J9A;

    invoke-static {v8}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    sget-object v4, LX/0hVM;->A07:LX/0hVM;

    sget-object v5, LX/0dMc;->A04:LX/0dMc;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    iget-object v0, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09(LX/02po;)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A4u:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    goto/16 :goto_14

    :pswitch_5
    iget-object v7, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v7, LX/0zpa;

    iget-object v8, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hhs;

    iget-object v6, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, v0, LX/0V7f;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0zpa;->A07:LX/0FAT;

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v1, LX/0FAT;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v10, v8, LX/0Hhs;->A0G:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v10, :cond_10

    iget-object v1, v7, LX/0zpa;->A06:LX/0Hhs;

    if-ne v1, v8, :cond_10

    iget-object v1, v7, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_b
    if-ne v0, v4, :cond_10

    iget-object v5, v7, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v8}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v6, v8}, LX/0zpa;->A03(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;LX/0Hhs;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v11, LX/19yj;->A00:LX/19yj;

    invoke-virtual {v11, v8}, LX/19yj;->A02(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zcn;

    iget-object v2, v8, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v4, v8, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v4, v0, :cond_c

    invoke-virtual {v8}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0Hhs;->A08:LX/0Hjx;

    invoke-static {v11, v0}, LX/19yj;->A00(LX/19yj;LX/0Hjx;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0zpa;->A08:LX/02Kz;

    iget-object v0, v0, LX/02Kz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    const/16 v0, 0x8

    new-instance v4, LX/0qhn;

    invoke-direct {v4, v0, v8, v7, v6}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0zcn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0zcn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0zcn;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S25;

    invoke-virtual {v0}, LX/0S25;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0zcn;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v1, v2, v13}, LX/0zcn;->A00(LX/0zcn;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v11, :cond_e

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_e

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, LX/0qhn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v11, v1, LX/0zcn;->A06:LX/1aXn;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :goto_6
    :try_start_2
    monitor-exit v15

    if-nez v14, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_10
    :goto_7
    monitor-exit v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    :try_start_3
    iget-boolean v0, v8, LX/0Hhs;->A0O:Z

    if-nez v0, :cond_12

    iget-object v0, v7, LX/0zpa;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Hhs;->A0O:Z

    iget-object v0, v8, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v0}, LX/0JbA;->A01(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_6
    iget-object v7, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_13

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_13
    iget-object v5, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_30

    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mTg;

    iget-object v3, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v9, v0, LX/0V7f;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x7f130731

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKd;

    iget-object v4, v0, LX/0fKd;->A01:Ljava/lang/String;

    if-nez v4, :cond_14

    iget-object v4, v0, LX/0fKd;->A02:Ljava/lang/String;

    :cond_14
    iget-object v2, v0, LX/0fKd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0fKd;->A00:Ljava/lang/String;

    new-instance v0, LX/0vkb;

    invoke-direct {v0, v4, v2, v2, v1}, LX/0vkb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_7
    iget-object v2, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCI;

    iget-object v5, v2, LX/0fCI;->A01:Ljava/lang/String;

    if-eqz v5, :cond_17

    iget-object v3, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v3, LX/0e4N;

    iget-object v1, v3, LX/0e4N;->A03:Ljava/util/HashMap;

    iget-object v2, v2, LX/0fCI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v3, LX/0e4N;->A00:LX/0HOP;

    if-nez v1, :cond_15

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, LX/0HOP;->A07()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    const/4 v3, 0x1

    :cond_16
    sget-object v1, LX/0OeE;->A05:LX/0OeE;

    if-ne v4, v1, :cond_18

    if-eqz v3, :cond_18

    :cond_17
    iget-object v1, v0, LX/0V7f;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_30

    iget-object v0, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :cond_18
    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_8
    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, LX/0W5u;

    invoke-virtual {v1}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_b
    if-eqz v2, :cond_19

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    iget-object v2, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0V7f;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    const/16 v1, 0x2c

    new-instance v3, LX/0CRH;

    invoke-direct {v3, v1}, LX/0CRH;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/0V7f;->A00:Ljava/lang/Object;

    const/16 v1, 0x54

    new-instance v3, LX/1Lmq;

    invoke-direct {v3, v4, v2, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1d
    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03IX;->A01(II)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v7, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hJb;

    iget-object v6, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    iget-object v5, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v4, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v1, LX/08QY;

    iget-object v0, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    const/4 v3, 0x1

    new-instance v2, LX/0cvs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0cvs;->A0F:LX/0hJb;

    iput-object v6, v2, LX/0cvs;->A0K:LX/1aYm;

    iput-object v5, v2, LX/0cvs;->A0J:LX/1aYm;

    iput-object v4, v2, LX/0cvs;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0cvs;->A0D:LX/08QY;

    iput-object v0, v2, LX/0cvs;->A0G:LX/1aA8;

    iput-boolean v3, v2, LX/0cvs;->A0L:Z

    const/4 v1, 0x6

    new-instance v0, LX/0mtu;

    invoke-direct {v0, v2, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cvs;->A0C:LX/0mtu;

    new-instance v0, LX/0mtH;

    invoke-direct {v0, v2, v3}, LX/0mtH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cvs;->A0B:LX/0mtH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    invoke-virtual {v0}, LX/0V7f;->A00()V

    goto/16 :goto_14

    :pswitch_b
    iget-object v4, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NdA;

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cgc;

    iget v1, v1, LX/0cgc;->A00:I

    iget-object v7, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v7, LX/0TE9;

    iget-object v5, v7, LX/0TE9;->A00:LX/0NdA;

    invoke-interface {v5}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0TE9;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1e

    const/16 v5, 0x1d

    if-eq v1, v5, :cond_22

    const/16 v5, 0x20

    if-eq v1, v5, :cond_20

    const/16 v5, 0x3e

    if-eq v1, v5, :cond_20

    :cond_1e
    :goto_d
    invoke-interface {v3}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0NdA;->DhM()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/0NdA;->B6Z()I

    move-result v15

    invoke-interface {v3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v16, v5, 0x1

    invoke-interface {v3}, LX/0NdA;->DhF()I

    move-result v17

    const-string v6, "UPSELL"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v9 .. v21}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v7, LX/07dm;->A2q:LX/07dm;

    const/16 v5, 0x853

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v5, 0xe8

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v5, 0x268

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SVF;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v14, LX/01Ys;->A00:LX/01Ys;

    const/16 v5, 0xc3

    new-instance v6, LX/08Mc;

    invoke-direct {v6, v5}, LX/08Mc;-><init>(I)V

    const/16 v5, 0x676

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v10, v4

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_1f
    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    invoke-interface {v3}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hga;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    sget-object v5, LX/0bY9;->A00:LX/0mFH;

    invoke-static {v2, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bY9;

    invoke-interface {v3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v10, v8, v9, v10, v7}, LX/04BU;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0bY9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v5

    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_d

    :cond_22
    invoke-interface {v3}, LX/0NdA;->BXk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    goto/16 :goto_d

    :pswitch_c
    iget-object v11, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    const/16 v1, 0x7c4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    invoke-static {v11, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    const/4 v1, 0x7

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const/16 v1, 0x37a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const/16 v1, 0xfe3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0x379

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v38

    const/16 v1, 0x37b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v37

    const/16 v1, 0x273

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v36

    const-string v1, "DirectShareSheetConstants.blacklisted_thread_key"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "DirectShareSheetConstants.likeness_profile_ids"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_26

    :cond_25
    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_26
    const/16 v1, 0x1a58

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v1, 0xfd8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v11, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    iget-object v2, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v8, LX/03Yl;

    iget-object v4, v8, LX/03Yl;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v1, LX/058N;->A00:LX/058N;

    invoke-virtual {v1, v2}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/063H;->A00(Lcom/instagram/common/session/UserSession;)LX/063H;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/063H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_4
    iput v12, v3, LX/063H;->A01:I

    iput v12, v3, LX/063H;->A02:I

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/063H;->A03:J

    iput v12, v3, LX/063H;->A00:I

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v15

    :goto_10
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_11
    monitor-exit v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0DkD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DkD;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0DkD;->A03:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0DkD;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0DkD;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0DkD;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/063H;->A01(LX/0MBp;)V

    :cond_27
    iget-object v13, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    const/16 v1, 0xfd3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-class v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v11, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_28
    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02tg;

    const/16 v1, 0x275

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "DirectShareSheetConstants.send_disabled"

    invoke-virtual {v11, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v15, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_29
    const/16 v0, 0x37e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v1, "DirectShareSheetConstants.share_target_limit"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v6, LX/0f0y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0f0y;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2c

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const/16 v0, 0xda

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v24

    const/16 v0, 0xfe2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/07qZ;

    const/16 v0, 0xfe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v11, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/model/reels/ReelViewerConfig;

    sget-object v0, Lcom/instagram/model/reels/ReelViewerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/ReelViewerConfig;

    const-string v1, "DirectShareSheetConstants.show_xac_threads"

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const/16 v0, 0xfd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const/16 v0, 0xfd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "DirectShareSheetConstants.use_transparent_modal_activity_for_create_group"

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const/16 v0, 0xfdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v11, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xfde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    const/16 v0, 0x50

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xfda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v11, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    const/16 v1, 0x39

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const/16 v1, 0xfce

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xfcd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v12, 0xe6

    invoke-static {v12}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0fGh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0fGh;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object/from16 v10, v41

    iput-object v10, v3, LX/0fGh;->A0F:Ljava/lang/String;

    move-object/from16 v10, v40

    iput-object v10, v3, LX/0fGh;->A0H:Ljava/lang/String;

    move-object/from16 v10, v39

    iput-object v10, v3, LX/0fGh;->A0O:Ljava/lang/String;

    move/from16 v10, v38

    iput v10, v3, LX/0fGh;->A01:I

    move/from16 v10, v37

    iput v10, v3, LX/0fGh;->A02:I

    iput-object v8, v3, LX/0fGh;->A08:LX/03Yl;

    move/from16 v8, v36

    iput v8, v3, LX/0fGh;->A00:I

    move-object/from16 v8, v35

    iput-object v8, v3, LX/0fGh;->A0D:Ljava/lang/String;

    iput-object v9, v3, LX/0fGh;->A0P:Ljava/util/Set;

    move-object/from16 v8, v34

    iput-object v8, v3, LX/0fGh;->A0L:Ljava/lang/String;

    move/from16 v8, v33

    iput-boolean v8, v3, LX/0fGh;->A0U:Z

    iput-object v13, v3, LX/0fGh;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v7, v3, LX/0fGh;->A03:LX/02tg;

    move-object/from16 v7, v32

    iput-object v7, v3, LX/0fGh;->A0I:Ljava/lang/String;

    move-object/from16 v7, v31

    iput-object v7, v3, LX/0fGh;->A0E:Ljava/lang/String;

    move/from16 v7, v30

    iput-boolean v7, v3, LX/0fGh;->A0Y:Z

    move-object/from16 v7, v29

    iput-object v7, v3, LX/0fGh;->A0M:Ljava/lang/String;

    move-object/from16 v7, v28

    iput-object v7, v3, LX/0fGh;->A0N:Ljava/lang/String;

    iput-object v15, v3, LX/0fGh;->A0C:Ljava/lang/Long;

    move/from16 v7, v27

    iput-boolean v7, v3, LX/0fGh;->A0b:Z

    move/from16 v7, v26

    iput-boolean v7, v3, LX/0fGh;->A0S:Z

    move/from16 v7, v25

    iput-boolean v7, v3, LX/0fGh;->A0T:Z

    iput-object v6, v3, LX/0fGh;->A05:LX/0f0y;

    move/from16 v6, v24

    iput-boolean v6, v3, LX/0fGh;->A0V:Z

    iput-object v5, v3, LX/0fGh;->A0A:LX/07qZ;

    iput-object v4, v3, LX/0fGh;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    move/from16 v4, v23

    iput-boolean v4, v3, LX/0fGh;->A0c:Z

    move/from16 v4, v22

    iput-boolean v4, v3, LX/0fGh;->A0Q:Z

    move/from16 v4, v21

    iput-boolean v4, v3, LX/0fGh;->A0R:Z

    move/from16 v4, v20

    iput-boolean v4, v3, LX/0fGh;->A0d:Z

    move-object/from16 v4, v19

    iput-object v4, v3, LX/0fGh;->A0K:Ljava/lang/String;

    iput-object v14, v3, LX/0fGh;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v3, LX/0fGh;->A0a:Z

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0fGh;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0fGh;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0fGh;->A0W:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0fGh;->A0G:Ljava/lang/String;

    iput-boolean v1, v3, LX/0fGh;->A0X:Z

    iput-boolean v11, v3, LX/0fGh;->A0Z:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_2c
    const-string v1, "A share sheet limit is at least one conversation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v2, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v4, v1}, LX/0Ndi;->HK7(I)V

    iget-object v3, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v3, LX/0geG;

    iget-object v2, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bw7;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0geG;->A06(LX/0bw7;I)V

    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, LX/06Sv;

    iget-object v5, v1, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    iget-object v0, v0, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, ""

    :cond_2d
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    new-instance v10, LX/0f2o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0f2o;->A00:Ljava/lang/String;

    iput-object v8, v10, LX/0f2o;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d2

    new-instance v15, LX/0BXD;

    invoke-direct {v15, v9, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/0qqx;

    invoke-direct {v9, v7, v3, v0}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13072f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v10, LX/0f2o;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080cec

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    invoke-virtual {v14, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x101045c

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    const v0, -0x7430895

    invoke-static {v14, v11, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/16 v11, 0x33

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v15, v11}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v11, v0

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140567

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v1, v11

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xe

    new-instance v1, LX/0STt;

    invoke-direct {v1, v10, v9, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68910b6f

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const/16 v0, 0x112

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v7, v0, v3, v1, v2}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_e
    iget-object v3, v0, LX/0V7f;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v4, v0, LX/0V7f;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iD2;

    iget-object v1, v4, LX/0iD2;->A0C:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4k:Ljava/lang/String;

    iget v1, v4, LX/0iD2;->A04:I

    iput v1, v3, LX/05iG;->A0H:I

    iget v1, v4, LX/0iD2;->A03:I

    iput v1, v3, LX/05iG;->A0F:I

    iget v1, v4, LX/0iD2;->A02:I

    iput v1, v3, LX/05iG;->A0E:I

    iget-object v1, v0, LX/0V7f;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v2, v3, LX/05iG;->A0C:I

    iput v1, v3, LX/05iG;->A0B:I

    iget-object v1, v0, LX/0V7f;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ePr;

    iget v2, v1, LX/0ePr;->A02:I

    iget v1, v1, LX/0ePr;->A00:I

    invoke-virtual {v3, v2, v1}, LX/05iG;->A0W(II)V

    iget-object v1, v4, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, LX/05iG;->A0X(Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/0iD2;->A08:LX/01UU;

    iput-object v1, v3, LX/05iG;->A0r:LX/01UU;

    iget-object v1, v4, LX/0iD2;->A0A:Ljava/lang/Double;

    iput-object v1, v3, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v1, v4, LX/0iD2;->A0B:Ljava/lang/Double;

    iput-object v1, v3, LX/05iG;->A32:Ljava/lang/Double;

    iget v1, v4, LX/0iD2;->A01:I

    iput v1, v3, LX/05iG;->A0A:I

    iget-object v1, v0, LX/0V7f;->A02:Ljava/lang/Object;

    check-cast v1, LX/05kB;

    iput-object v1, v3, LX/05iG;->A0u:LX/05kB;

    iget v1, v4, LX/0iD2;->A00:I

    iput v1, v3, LX/05iG;->A08:I

    iget-object v0, v0, LX/0V7f;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZS;

    iput-object v0, v3, LX/05iG;->A0v:LX/03ZS;

    :cond_30
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
