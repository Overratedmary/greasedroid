.class public final LX/02m0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/02m0;

.field public static final A02:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02m0;->A01:LX/02m0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/02m0;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/02m0;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;I)I
    .locals 4

    const/4 v1, 0x0

    sget-object v3, LX/02m0;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I
    .locals 5

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v4, LX/02m0;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/02m0;->A02:Landroid/graphics/Rect;

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A02(LX/06oj;LX/0aGx;I)Landroid/view/View;
    .locals 4

    invoke-static {p1, p2}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v0

    invoke-interface {p1, p2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "Required value was null."

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object p1

    :pswitch_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/02m0;->A06(LX/06oj;Ljava/lang/Object;)LX/0Lzi;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0Lzi;

    goto/16 :goto_2

    :pswitch_3
    if-eqz p0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/02n4;

    iget-object v1, v0, LX/02n4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Ng;

    iget v0, v1, LX/04Ng;->A00:I

    iget-object v1, v1, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :pswitch_4
    if-eqz p0, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, 0x38d246b

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p0, LX/016t;

    invoke-direct {p0, v0}, LX/016t;-><init>(LX/08lS;)V

    :goto_0
    const-string v0, "has-litho-media-view-holder"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01u8;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_2

    move-object v0, v3

    check-cast v0, LX/01u8;

    iget-object v2, v0, LX/01u8;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_1
    move-object p0, p1

    goto :goto_0

    :cond_2
    check-cast v3, LX/01u8;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :pswitch_5
    const-string v0, "has-litho-collection-video-holder"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lzi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lzi;

    :goto_1
    if-eqz v1, :cond_0

    :goto_2
    invoke-interface {v1}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02n5;

    invoke-virtual {v0}, LX/02n5;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object p1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A03(LX/02o7;Ljava/lang/Object;)Landroid/view/View;
    .locals 6

    instance-of v0, p1, LX/02i1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Ye;

    iget-object v2, p1, LX/02Ye;->A00:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38d246b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/016t;

    invoke-direct {v4, v0}, LX/016t;-><init>(LX/08lS;)V

    const-string v0, "has-litho-media-view-holder"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01u8;

    if-eqz v0, :cond_4

    check-cast v3, LX/01u8;

    iget-object v2, v3, LX/01u8;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/02n5;

    if-eqz v0, :cond_1

    check-cast p1, LX/02n5;

    invoke-virtual {p1}, LX/02n5;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/02n4;

    if-eqz v0, :cond_2

    check-cast p1, LX/02n4;

    iget-object v1, p1, LX/02n4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Ng;

    if-eqz v0, :cond_4

    check-cast v1, LX/04Ng;

    iget v0, v1, LX/04Ng;->A00:I

    iget-object v1, v1, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/02n8;

    if-eqz v0, :cond_3

    check-cast p1, LX/02n8;

    iget-object v0, p1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/02nH;

    if-eqz v0, :cond_4

    check-cast p1, LX/02Ye;

    iget-object v0, p1, LX/02Ye;->A00:Lcom/facebook/litho/LithoView;

    return-object v0

    :cond_4
    return-object v5
.end method

.method public static final A04(Landroid/view/ViewGroup;LX/06oj;LX/02m0;)LX/0Ltg;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ltg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/02m0;->A06(LX/06oj;Ljava/lang/Object;)LX/0Lzi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltg;

    return-object v0

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1, p2}, LX/02m0;->A04(Landroid/view/ViewGroup;LX/06oj;LX/02m0;)LX/0Ltg;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/06oj;LX/0aGx;I)LX/0Lzi;
    .locals 3

    invoke-static {p1, p2}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v0

    invoke-interface {p1, p2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "Required value was null."

    const/4 p2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "has-litho-collection-video-holder"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 p2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lzi;

    if-eqz v0, :cond_0

    :goto_0
    move-object p2, v1

    check-cast p2, LX/0Lzi;

    return-object p2

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02n5;

    invoke-virtual {v0}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04At;

    if-eqz v0, :cond_3

    move-object p2, v1

    check-cast p2, LX/04At;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02n4;

    iget-object v1, v0, LX/02n4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Ng;

    if-eqz v0, :cond_3

    check-cast v1, LX/04Ng;

    iget v0, v1, LX/04Ng;->A00:I

    iget-object v1, v1, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04Oi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-eqz p0, :cond_5

    const-string/jumbo v1, "itas-android"

    const v0, 0x38d246b

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p0, LX/016t;

    invoke-direct {p0, v0}, LX/016t;-><init>(LX/08lS;)V

    :goto_1
    const-string v0, "has-litho-media-view-holder"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01u8;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_4

    move-object v0, v1

    check-cast v0, LX/01u8;

    iget-object p1, v0, LX/01u8;->A09:Ljava/lang/String;

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    check-cast p2, LX/0Lzi;

    return-object p2

    :cond_4
    check-cast v1, LX/01u8;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/01u8;->A0A:Z

    if-ne v0, v2, :cond_3

    :goto_3
    move-object p2, v1

    goto :goto_2

    :cond_5
    move-object p0, p2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/02m0;->A06(LX/06oj;Ljava/lang/Object;)LX/0Lzi;

    move-result-object p2

    return-object p2

    :cond_6
    const/4 p2, 0x0

    return-object p2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(LX/06oj;Ljava/lang/Object;)LX/0Lzi;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p1, LX/0Ltg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ltg;

    invoke-interface {p1, p0}, LX/0Ltg;->C8v(LX/06oj;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lzi;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Lzi;

    :cond_0
    return-object v2
.end method

.method public static final A07(LX/0aGx;I)LX/02o5;
    .locals 1

    invoke-interface {p0, p1}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LX/02i1;

    if-eqz v0, :cond_1

    sget-object v0, LX/02o5;->A07:LX/02o5;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/02n4;

    if-eqz v0, :cond_2

    sget-object v0, LX/02o5;->A05:LX/02o5;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/02n5;

    if-eqz v0, :cond_3

    sget-object v0, LX/02o5;->A02:LX/02o5;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/02n6;

    if-eqz v0, :cond_4

    sget-object v0, LX/02o5;->A03:LX/02o5;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/02n7;

    if-eqz v0, :cond_5

    sget-object v0, LX/02o5;->A04:LX/02o5;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/02n8;

    if-eqz v0, :cond_6

    sget-object v0, LX/02o5;->A09:LX/02o5;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/02n9;

    if-eqz v0, :cond_7

    sget-object v0, LX/02o5;->A0A:LX/02o5;

    return-object v0

    :cond_7
    instance-of v0, p1, LX/02l8;

    if-eqz v0, :cond_8

    sget-object v0, LX/02o5;->A08:LX/02o5;

    return-object v0

    :cond_8
    instance-of v0, p1, LX/02Od;

    if-eqz v0, :cond_9

    sget-object v0, LX/02o5;->A0E:LX/02o5;

    return-object v0

    :cond_9
    instance-of v0, p1, LX/02nC;

    if-eqz v0, :cond_a

    sget-object v0, LX/02o5;->A0F:LX/02o5;

    return-object v0

    :cond_a
    instance-of v0, p1, LX/016s;

    if-eqz v0, :cond_b

    sget-object v0, LX/02o5;->A0D:LX/02o5;

    return-object v0

    :cond_b
    instance-of v0, p1, LX/02nH;

    if-eqz v0, :cond_c

    sget-object v0, LX/02o5;->A06:LX/02o5;

    return-object v0

    :cond_c
    instance-of v0, p1, LX/02nM;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/02nU;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/02o0;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/02o1;

    if-nez v0, :cond_e

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of p0, p1, LX/02o3;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    instance-of v0, p1, LX/02o4;

    if-nez v0, :cond_d

    sget-object v0, LX/02o5;->A0G:LX/02o5;

    return-object v0

    :cond_d
    sget-object v0, LX/02o5;->A0C:LX/02o5;

    return-object v0

    :cond_e
    sget-object v0, LX/02o5;->A0B:LX/02o5;

    return-object v0
.end method

.method public static final A08(LX/0aGx;)Z
    .locals 4

    sget-object v3, LX/02o5;->A0E:LX/02o5;

    invoke-interface {p0}, LX/0aGx;->Bwr()I

    move-result v2

    invoke-interface {p0}, LX/0aGx;->CMa()I

    move-result v1

    if-gt v2, v1, :cond_1

    :goto_0
    invoke-static {p0, v2}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(LX/0aGx;II)I
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02m0;->A08(LX/0aGx;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v4, LX/02o5;->A0E:LX/02o5;

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v3

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v2

    if-gt v3, v2, :cond_1

    :cond_0
    invoke-static {p1, v3}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v1

    if-eq v1, v4, :cond_2

    move v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v1, v2, :cond_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-interface {p1, v3}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int v1, p2, v1

    if-gt v1, p3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/2addr v0, p3

    :cond_3
    return v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
