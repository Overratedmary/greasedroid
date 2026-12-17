.class public final Lcom/instagram/tagging/activity/TaggingActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0ran;
.implements LX/0Epl;
.implements LX/0tum;
.implements LX/0llx;
.implements LX/0SjX;
.implements LX/0ugd;
.implements LX/0tnz;
.implements LX/0tlp;
.implements LX/0rbm;
.implements LX/0ufh;
.implements LX/0taI;
.implements LX/0tac;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/02qn;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A06:LX/0Mar;

.field public A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A08:LX/0H2Y;

.field public A09:LX/0H2Y;

.field public A0A:LX/0Eeg;

.field public A0B:LX/0Eeh;

.field public A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

.field public A0D:LX/0pMZ;

.field public A0E:LX/0mz0;

.field public A0F:LX/0i0C;

.field public A0G:LX/0lK7;

.field public A0H:LX/0l8N;

.field public A0I:LX/0iXq;

.field public A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

.field public A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/widget/TextView;

.field public A0O:LX/01sB;

.field public A0P:LX/04OA;

.field public A0Q:LX/0XW9;

.field public A0R:LX/0nZ7;

.field public A0S:Z

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v1, 0x21

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    const/16 v0, 0x8

    new-instance v4, LX/0plm;

    invoke-direct {v4, p0, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y6s;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0X5W;

    invoke-direct {v2, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0X5W;

    invoke-direct {v1, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0b:LX/0VUU;

    const/16 v0, 0x16

    new-instance v4, LX/0TVw;

    invoke-direct {v4, p0, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0X5W;

    invoke-direct {v2, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0X5W;

    invoke-direct {v1, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    const/16 v0, 0x15

    new-instance v4, LX/0TVw;

    invoke-direct {v4, p0, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y60;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0X5W;

    invoke-direct {v2, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0X5W;

    invoke-direct {v1, p0, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0plm;

    invoke-direct {v0, p0, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/02qn;

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:LX/02qn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0SWY;

    invoke-direct {v0, p0, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/0VUU;

    return-void
.end method

.method private final A06()I
    .locals 3

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A07(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 2

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A08(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 4

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "Unsupported tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0E()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_3
    add-int/2addr v3, v1

    :cond_4
    return v3

    :cond_5
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0J:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0CNc;
    .locals 3

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_0

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0T8R;
    .locals 9

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v2, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/0T8R;

    invoke-direct {v0, v2, v3, v1}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 12

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v0, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v2, v0, LX/0muM;->A02:LX/0gst;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v5, v0, LX/0Y6s;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v8, v0, LX/0muM;->A08:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A02:LX/0PID;

    iget-object v0, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_2

    const-string v0, "args"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v11}, LX/0jvv;->A00(Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0mXa;

    move-result-object v4

    invoke-static {p0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-eq v3, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0mXa;->A0Q:Ljava/util/List;

    iget-object v5, v4, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v1, v1, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/RecentlyAddedProduct;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/api/schemas/RecentlyAddedProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v7, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v1, v0, LX/0Y6s;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mx3;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    iput-object p1, v4, LX/0mXa;->A06:Lcom/instagram/user/model/Product;

    iput-object p3, v4, LX/0mXa;->A0L:Ljava/lang/String;

    iput-object p2, v4, LX/0mXa;->A07:Lcom/instagram/user/model/Product;

    move/from16 v0, p5

    iput-boolean v0, v4, LX/0mXa;->A0X:Z

    invoke-virtual {v4}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7
.end method

.method public static final A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0b:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y6s;

    return-object p0
.end method

.method private final A0E()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0F()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x1a7fb82b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b451e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5697be8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mz0;->A04()V

    :cond_2
    return-void
.end method

.method private final A0G()V
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Hjj()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mz0;->A04()V

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0M(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0, v7}, Lcom/instagram/tagging/activity/TaggingActivity;->AEs(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v5, v0, LX/0muM;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0QxI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A05:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v7}, LX/0pMZ;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0H()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v2

    const/16 v0, 0x14

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v2, v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    const v0, -0x489e35b

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A0I(II)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    move-object v1, p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136905

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x73a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    new-instance v3, LX/0lb9;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x73b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0J(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Y60;->A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A04:LX/0eQ8;

    iget-object v0, v0, LX/0eQ8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krC;

    iget-object v0, v0, LX/0krC;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A0L(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ihi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ihi;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0Y6s;->A02:LX/0PID;

    invoke-static {v6}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A02:LX/0gst;

    sget-object v0, LX/0gst;->A04:LX/0gst;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v2, v5, v4}, LX/0L7S;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ihi;->A00(Lcom/instagram/user/model/Product;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Y60;->A1A(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    :cond_7
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x129e282c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 18

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->Hjj()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/0qVj;->A00:LX/0qVj;

    iget-object v0, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v11}, LX/0Y6s;->A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v1}, LX/0qVj;->A03(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0}, LX/0qWM;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-static {v11}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Y6s;->A0A:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0muM;

    iget-object v0, v13, LX/0muM;->A0A:Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    const v17, 0x7fffff

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v2

    move/from16 p0, v2

    invoke-static/range {v12 .. v18}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v1

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v9

    move-object v5, v11

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move v10, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v4}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return-void

    :cond_4
    iget-object v3, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v3, :cond_0

    invoke-virtual {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v1, :cond_9

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0mz0;->A04()V

    :cond_6
    invoke-static {v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0M(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v11}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_7

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0iXq;->A00()V

    iget-object v1, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v11, v0, v4}, LX/0pMZ;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_8
    iget-object v2, v11, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v2, :cond_0

    invoke-static {v11}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v1, v0}, LX/0pMZ;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {v11}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v7, v0, LX/0muM;->A02:LX/0gst;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iput-boolean v4, v0, LX/0BHQ;->A0R:Z

    iget-object v6, v3, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v6}, LX/0tnx;->Cyu()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v9

    iget-object v13, v3, LX/0pMZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0gP8;->A04:LX/0gP8;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_a

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0iXq;->A02:Ljava/lang/String;

    new-instance v4, LX/0mXa;

    invoke-direct {v4, v1, v7, v3, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/0mXa;->A0M:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v4, v5, v3}, LX/0mXa;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0mXa;->A01()V

    invoke-static {v6}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    :cond_d
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v3}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/0mXa;->A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mXa;->A03(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v14

    move-object v12, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0O(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    invoke-static {p0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0dxS;->A00:LX/0pRq;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0b3736

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58002

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hqE;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, p0, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v1, LX/0hqE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0MwI;

    invoke-direct {v2}, LX/00gX;-><init>()V

    iput-object v0, v2, LX/0MwI;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v1

    iput-object v2, v1, LX/00k0;->A04:LX/06Tl;

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p0, v3}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x6781159a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    const/16 v5, 0x14

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0NdZ;->A07:LX/0NdZ;

    :goto_0
    invoke-static/range {v0 .. v5}, LX/0mz0;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0mz0;LX/0NdZ;III)V

    :cond_2
    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0H()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const v0, 0x2338dd3c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0NdZ;->A06:LX/0NdZ;

    move v5, v4

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_4

    const v0, -0x1fd6e83e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public static final A0Q(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 15

    move-object v2, p0

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_0

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static {v2}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v14

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0CNc;

    move-result-object v8

    invoke-static {v2}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "opt"

    :goto_0
    iget-object v9, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v9, :cond_2

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v11, "seller"

    goto :goto_0

    :cond_2
    const-string v5, "feed"

    invoke-static {v13, v12, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PO7;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    const/16 v2, 0x616

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v2

    :goto_2
    const/16 v2, 0x60a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v3, v2

    :cond_3
    invoke-static {v9, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v2, "ig_suggested_tags_view_tags"

    invoke-virtual {v9, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v9, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v12}, LX/0PO7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "upload_key"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v13, v9, v12}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x19a8

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "is_album"

    invoke-interface {v2, v9, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x151a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x617

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1660

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v14}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 15

    move-object v9, p0

    iget-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v3, :cond_7

    const v1, 0x5f9bf14e

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v14, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_8

    if-nez v3, :cond_8

    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0J:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const v0, -0x55620a0e

    invoke-static {v4, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b019b

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b21f9

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b019c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0b21fa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0K:Z

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    xor-int/lit8 v13, v3, 0x1

    move p0, v14

    invoke-static/range {v4 .. v15}, LX/0L6w;->A00(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;LX/0SjX;ZZZZZZ)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    const v0, -0x537e372e

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0S(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kyJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0kyJ;

    iget-object v1, v2, LX/0kyJ;->A02:LX/0nZ7;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:LX/0nZ7;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0lK7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lK7;

    iget-object v1, v2, LX/0lK7;->A03:LX/0nZ7;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0T(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    sget-object v1, LX/0NdZ;->A07:LX/0NdZ;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V

    :cond_0
    invoke-static {p0}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->EuM(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0V(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    invoke-static {p0}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    if-eqz v1, :cond_1

    const v0, -0x7007d3a7

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0W(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x13

    new-instance v2, LX/0qkj;

    invoke-direct {v2, v3, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Y60;->A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0X(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    const-string v1, "media_tagging_info_list"

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    const-string v0, "last_page"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const/4 v0, -0x1

    invoke-static {p0, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void
.end method

.method public static final A0Y(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 17

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v7, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    iget-object v2, v7, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v1

    invoke-virtual {v1}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Y60;->A03:LX/0iDw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v6, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    iget-object v0, v1, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v5, v0, LX/0mSY;->A01:Ljava/lang/String;

    const/4 v11, 0x1

    :goto_1
    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v9

    iget-object v8, v9, LX/0Y60;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v0, v9, LX/0Y60;->A03:LX/0iDw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    iget-object v2, v9, LX/0Y60;->A05:LX/0QMH;

    iget-object v1, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0Y60;->A07:Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move-object v13, v5

    goto :goto_0

    :cond_3
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v7}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v2, v0, LX/0muM;->A0B:Z

    invoke-static {v7}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A02:LX/0PID;

    iget-object v1, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v11, :cond_5

    move-object v12, v6

    :cond_5
    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0L7I;->A00(Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz v11, :cond_6

    const-string v0, "last_viewed_url"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const/4 v0, -0x1

    invoke-static {v7, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const-string v0, "done"

    invoke-direct {v7, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void

    :cond_7
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Z

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    if-eqz v1, :cond_2

    move-object v0, p0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_2
    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muM;

    iget v1, v0, LX/0muM;->A00:I

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0i0C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0i0C;->A01:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A1R(I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QxI;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:LX/0nZ7;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0oi8;->A00(LX/0nZ7;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, v0, LX/0Y6s;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0muM;

    const v7, 0xdfffff

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0H2Y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0H2Y;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b01

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b04

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_6

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const-string v1, "Unsupported tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0H2Y;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b02

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b03

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0E64;->A01(IZ)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    const/16 v5, 0x14

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0mz0;->A09:LX/0NdZ;

    iput v3, v1, LX/0mz0;->A00:I

    invoke-static/range {v0 .. v5}, LX/0mz0;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0mz0;LX/0NdZ;III)V

    invoke-static {v1}, LX/0mz0;->A02(LX/0mz0;)V

    invoke-static {v1}, LX/0mz0;->A01(LX/0mz0;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0lK7;

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lK7;->A00(LX/0NdZ;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    iput-object v0, v1, LX/0XW9;->A03:LX/0NdZ;

    const v0, -0x686c81f5

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_9
    if-eqz p2, :cond_c

    iget-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0l8N;

    if-eqz v4, :cond_c

    invoke-static {p0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const-string v1, "Unsupported tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, v4, LX/0l8N;->A03:Landroid/widget/ImageView;

    const v0, 0x7f081791

    goto :goto_1

    :cond_b
    iget-object v1, v4, LX/0l8N;->A03:Landroid/widget/ImageView;

    const v0, 0x7f081827

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, LX/0l8N;->A01:Landroid/view/View;

    const v0, 0x12d81e1b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0l8N;->A02:Landroid/view/View;

    const v0, 0x69960d4f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0l8N;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0l8N;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0l8N;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0l8N;->A06:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/04HJ;->A0O(FF)V

    new-instance v0, LX/0pNS;

    invoke-direct {v0, v4, v6}, LX/0pNS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    return-void

    :cond_c
    return-void
.end method

.method public static final A0c(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    const-string v0, "post_publish_visual_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    iget-object v1, v1, LX/0Y6s;->A02:LX/0PID;

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0T8R;

    move-result-object v2

    const-string v1, "tagging_canvas"

    invoke-virtual {v2, p2, v1, v0}, LX/0T8R;->A04(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0J1O;->A04:LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0d(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v4, p1

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_0
    return-void
.end method

.method public static final A0e(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V
    .locals 1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ihi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ihi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1}, LX/0ihi;->A00(Lcom/instagram/user/model/Product;)V

    return-void
.end method

.method public static final A0f(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0g(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y6s;->A1C(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0h(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v11

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ge v11, p0, :cond_6

    const/4 v11, 0x0

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0qXR;

    iget-object v9, v5, LX/0qXR;->A0D:LX/0EDZ;

    if-eqz p1, :cond_3

    invoke-static {p1, v9}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v9

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v9}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v9

    :cond_4
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget v0, v5, LX/0qXR;->A01:I

    add-int/lit8 v10, v0, 0x1

    const v12, 0x1ffffe3

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v13}, LX/0qXR;->A02(LX/0qXR;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZ)LX/0qXR;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    :cond_5
    return-void

    :cond_6
    if-le v11, v0, :cond_1

    move v11, v0

    goto :goto_0
.end method

.method private final A0i(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AtV()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A0A:Ljava/util/Set;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMZ;->AtV()V

    return-void
.end method

.method private final A0j(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v0, "args"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    iget-boolean v0, v1, LX/0Y6s;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6s;->A0C:Z

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v1, :cond_1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0C:Z

    if-eqz v0, :cond_4

    const-string v3, "edit_media_info"

    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v4, v0, LX/0Y6s;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v9

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v10, v0, LX/0muM;->A0C:Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "picker"

    :goto_1
    const-string v0, "done"

    move-object v7, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v8

    :goto_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0iXq;->A00:LX/01Yo;

    iget-object v5, v1, LX/0iXq;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/01Yo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget v8, v0, LX/0Y6s;->A00:I

    goto :goto_2

    :cond_3
    const-string v6, "canvas"

    goto :goto_1

    :cond_4
    const-string v3, "followers_share"

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A0k()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v0

    const/16 v3, 0x14

    invoke-static {v0, v3}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0jv6;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v1, 0x7f11024b

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A0l()Z
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 2

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0D:Z

    if-eqz v0, :cond_0

    const v1, 0x7f136e5c

    const v0, 0x7f131194

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0I(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 4

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static final A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final A0p(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81012300000450L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101230010045bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810123000e0459L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0C:Z

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A2Q()Z
    .locals 3

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0L:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8000005149L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e800006514eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0X(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A2T()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final AAa(Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    iget-object v3, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_7

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0iXq;->A00:LX/01Yo;

    invoke-virtual {v0}, LX/01Yo;->A04()V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_8
    return-void
.end method

.method public final synthetic AEs(Z)Ljava/util/ArrayList;
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v0, p0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0i0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0i0C;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0i0C;->A01:LX/01sB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0i0C;

    invoke-static {p0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0i0C;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v1, v0, LX/0muM;->A0L:Z

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0Y6s;->A1F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0OD5;

    invoke-direct {v1, v0}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f136e4a

    invoke-virtual {v1, v0}, LX/0OD5;->A00(I)I

    move-result v1

    :cond_0
    :goto_2
    if-eqz v8, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    new-instance v5, LX/0kQ9;

    invoke-direct {v5, p0}, LX/0kQ9;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v2, LX/0i0C;->A01:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A1R(I)V

    const/16 v0, 0x9

    new-instance v6, LX/0plm;

    invoke-direct {v6, v5, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v3, v2, LX/0i0C;->A01:LX/01sB;

    const/4 v0, 0x7

    new-instance v1, LX/0nAt;

    invoke-direct {v1, v6, v0}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133919

    invoke-static {v1, v3, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    move-result-object v3

    :goto_3
    const/16 v1, 0x18

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/16 v0, 0xa

    new-instance v6, LX/0plm;

    invoke-direct {v6, v5, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0i0C;->A01:LX/01sB;

    if-eqz v8, :cond_3

    sget-object v3, LX/0E3E;->A00:LX/0E3E;

    iget-object v2, v2, LX/0i0C;->A00:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v6, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v2, LX/0TTE;->A02:I

    const/4 v1, 0x4

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v6, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_4

    :cond_4
    iget-object v4, v2, LX/0i0C;->A01:LX/01sB;

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iput-boolean v0, v3, LX/0TTE;->A0S:Z

    iget-object v0, v2, LX/0i0C;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pz;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0TTE;->A03:I

    const v0, 0x7f133919

    iput v0, v3, LX/0TTE;->A06:I

    const v0, 0x7f080dfb

    iput v0, v3, LX/0TTE;->A07:I

    const/4 v1, 0x6

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v6, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_5

    :cond_5
    iget-object v4, v2, LX/0i0C;->A01:LX/01sB;

    sget-object v7, LX/0E3E;->A00:LX/0E3E;

    iget-object v3, v2, LX/0i0C;->A00:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v6, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v0}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    :cond_6
    const v1, 0x7f136e53

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A03:LX/0NdZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const v1, 0x7f136e59

    goto/16 :goto_2

    :cond_9
    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const v1, 0x7f136b34

    if-eqz v0, :cond_0

    const v1, 0x7f1304e8

    goto/16 :goto_2

    :cond_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final AyE()LX/01sB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    return-object v0
.end method

.method public final Cq6()Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Cyu()Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final DQd()LX/04OA;
    .locals 2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:LX/04OA;

    if-nez v0, :cond_0

    const v0, 0x7f0b3cbc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:LX/04OA;

    :cond_0
    return-object v0
.end method

.method public final DcO()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final EBL()Z
    .locals 4

    invoke-static {p0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EuM(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    aget-object v1, v5, v3

    invoke-static {v6}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZLZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    array-length v0, v5

    if-le v0, v11, :cond_1

    aget-object v13, v5, v11

    :cond_1
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    if-eqz v13, :cond_4

    invoke-static {v13}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v5

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "product_tags_edit_blocked"

    const-string v0, "interaction_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return v3

    :cond_4
    const-string v0, "-1"

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v5

    goto :goto_3

    :cond_5
    const-wide/16 v6, -0x1

    goto :goto_2

    :cond_6
    move-object v4, v13

    goto :goto_1

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_8
    invoke-direct {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v2

    move-object v12, v6

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-static {v6}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return v11

    :cond_9
    invoke-static {v6}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_a

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0iXq;->A00()V

    sget-object v4, LX/0qVj;->A00:LX/0qVj;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/0Y6s;->A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v13, v2, v0, v1}, LX/0qVj;->A03(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/0qWM;->A00(Landroid/app/Activity;I)V

    return v3

    :cond_b
    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6, v11}, Lcom/instagram/tagging/activity/TaggingActivity;->AEs(Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v9, v0, LX/0muM;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0QxI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v11

    :cond_c
    invoke-static {v6}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08()V

    :cond_d
    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A05:Ljava/lang/String;

    move-object v4, v6

    move-object v6, v8

    move-object v7, v0

    move-object v8, v2

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0QxI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v11
.end method

.method public final F2d()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final FNx()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1315a4

    invoke-static {p0, v1, v2, v0}, LX/0QLI;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Fh0()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0G()V

    return-void
.end method

.method public final Fh3()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A03:LX/0eQI;

    iget-object v0, v0, LX/0eQI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0krB;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DcO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v1, LX/0krB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tah;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0pMS;->A00:LX/0pMS;

    :cond_1
    sget-object v0, LX/0pMS;->A00:LX/0pMS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ma0;->A00:LX/0ma0;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0Y6s;->A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, p0, v0}, LX/0ma0;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rbm;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0G()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0pMU;->A00:LX/0pMU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0O13;

    invoke-direct {v1, p0}, LX/0O13;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O13;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0pMV;->A00:LX/0pMV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCf;

    const v0, 0x7f136976

    invoke-virtual {v1, p0, v0}, LX/0bCf;->A00(Landroid/content/Context;I)V

    return-void

    :cond_5
    sget-object v0, LX/0pLw;->A00:LX/0pLw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f130b77

    const v0, 0x7f130b75

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0I(II)V

    return-void

    :cond_6
    sget-object v0, LX/0pMW;->A00:LX/0pMW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f130b78

    const v0, 0x7f130b76

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0pLs;

    if-eqz v0, :cond_8

    check-cast v1, LX/0pLs;

    iget v0, v1, LX/0pLs;->A00:I

    invoke-static {p0, v0}, LX/0qWM;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FyQ(Lcom/instagram/model/people/PeopleTag;)V
    .locals 18

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    invoke-static {v1}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0Y6s;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0muM;

    iget-object v0, v12, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v16, 0xbfffff

    const/4 v11, 0x0

    move-object v14, v11

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x43

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0VVq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_6

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_7
    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPU(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Z)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A06:LX/0eQv;

    iget-object v0, v0, LX/0eQv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyQ;

    invoke-static {p0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kyQ;->A02:LX/01yd;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GRe(Lcom/instagram/model/people/PeopleTag;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    move-object/from16 v3, p1

    if-eqz p1, :cond_d

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0Y6s;->A0A:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0muM;

    iget-object v0, v8, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v12, 0xbfffff

    const/4 v7, 0x0

    move-object v10, v7

    move v13, v11

    invoke-static/range {v7 .. v13}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eqz v6, :cond_e

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0L:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v12, LX/0ma0;->A00:LX/0ma0;

    const/4 v13, 0x0

    const/16 v16, 0x3

    move-object v14, v13

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    const/4 v10, 0x0

    if-nez v0, :cond_a

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v0, LX/0iXq;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v2, :cond_b

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    iget-object v0, v0, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_c
    const-string v0, "feed"

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0P9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P9q;->A01:LX/0C6e;

    iput-object v5, v1, LX/0P9q;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0P9q;->A07:Ljava/util/ArrayList;

    iput-object v10, v1, LX/0P9q;->A09:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0P9q;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0P9q;->A08:Ljava/util/ArrayList;

    iput-object v13, v1, LX/0P9q;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0P9q;->A0B:Ljava/util/List;

    iput-boolean v6, v1, LX/0P9q;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v1, LX/0P9q;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0P9q;->A02()V

    goto :goto_2

    :cond_d
    invoke-static {v4}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09()V

    :cond_e
    :goto_2
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0T(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A00:LX/05VA;

    sget-object v0, LX/05VA;->A05:LX/05VA;

    if-eq v1, v0, :cond_11

    iget-object v7, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v7, :cond_f

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/model/people/PeopleTag;->A0A(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x652401a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v1, v7, LX/0iXq;->A00:LX/01Yo;

    iget-object v0, v7, LX/0iXq;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/01Yo;->A04:Ljava/lang/String;

    if-eqz v7, :cond_11

    if-eqz v8, :cond_11

    iget-object v1, v1, LX/01Yo;->A02:LX/02kA;

    const-string v0, "instagram_shopping_brand_tag_add"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_sharing"

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const v0, -0x4a7e0293

    invoke-static {v5, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0SS3;->A1I(LX/01AY;Z)V

    const-string v0, "prior_submodule"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_11
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    if-eqz v1, :cond_12

    const v0, 0x3ef2259b

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_12
    invoke-static {v4}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_18

    const-string v2, "PeopleTagSearch"

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_13
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-boolean v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Z

    if-eqz v0, :cond_16

    invoke-direct {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F()V

    :cond_14
    :goto_4
    if-eqz p1, :cond_15

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v0, v6

    goto :goto_5

    :cond_16
    iget-object v5, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v5, :cond_14

    invoke-static {v4}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_17

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    invoke-virtual {v5, v1}, LX/0mz0;->A05(Z)V

    goto :goto_4

    :cond_18
    move-object v2, v6

    goto :goto_3
.end method

.method public final GRl()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final Hjj()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v5, :cond_0

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0C:Z

    if-eqz v0, :cond_1

    const-string v4, "edit_media_info"

    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v2

    invoke-static {p0}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    iget-object v0, v5, LX/0iXq;->A00:LX/01Yo;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/01Yo;->A05(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0qWM;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const-string v4, "followers_share"

    goto :goto_0

    :cond_2
    const v0, 0x7f136d38

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    const-string v0, "cancel"

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0j(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v6, 0x12

    const/16 v5, 0x10

    if-eq p1, v5, :cond_7

    if-eq p1, v6, :cond_7

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const-string v8, "insightsHost"

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v7, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v7}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, v5, :cond_c

    if-eq p1, v6, :cond_c

    :cond_1
    const-string v0, "tagging_info_id"

    if-eq p1, v5, :cond_8

    if-ne p1, v6, :cond_10

    if-eqz p3, :cond_10

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    if-ne p2, v1, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p3, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;

    :cond_2
    :goto_1
    invoke-static {p0, v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :goto_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0O(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A0A:Ljava/util/Set;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v3}, LX/0tnx;->Cyu()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v4}, LX/0pMZ;->AtV()V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/0tnx;->Cyu()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p3, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iput-object v3, v0, LX/0Y6s;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v2

    invoke-virtual {v2}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Y60;->A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    if-eqz p3, :cond_10

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    if-ne p2, v1, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p3, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_a

    invoke-direct {p0, v1, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0L(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v3

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(Ljava/lang/String;)V

    return-void

    :cond_c
    if-ne p2, v1, :cond_f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p3, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_f

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0L(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0mzk;->A02(IILjava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v7}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Y60;->A1A(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 51

    const v0, 0x683c4ccf

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v1, LX/0a0f;

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v0, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v1, "PeopleTagSearch"

    invoke-virtual {v10, v1, v2}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_0
    invoke-static {v0}, LX/03io;->A01(Landroid/content/Context;)V

    const v1, 0x7f040ddd

    invoke-static {v0, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v3, LX/0Wgf;

    invoke-direct {v3, v1, v6, v5, v4}, LX/0Wgf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v17, "args"

    const/16 v18, 0x0

    if-nez v4, :cond_1

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v3, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    iget-boolean v6, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const-string v3, ""

    :goto_1
    invoke-static {v3, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    const-string v27, "insightsHost"

    if-nez v7, :cond_5

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v3, "product_tagging"

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const-string v3, "collab_tagging"

    goto :goto_1

    :cond_4
    const/16 v3, 0x1761

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0iXq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iXq;->A01:LX/0Mar;

    iput-object v3, v4, LX/0iXq;->A00:LX/01Yo;

    if-nez v6, :cond_7

    iget-object v6, v3, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v6

    :cond_7
    iput-object v6, v4, LX/0iXq;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v8

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A06()I

    move-result v6

    const-string v4, "flow_start_product_tag_count"

    if-eqz p1, :cond_9

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_2
    iget-boolean v3, v8, LX/0Y6s;->A0D:Z

    if-nez v3, :cond_8

    iput-boolean v2, v8, LX/0Y6s;->A0D:Z

    iput v4, v8, LX/0Y6s;->A00:I

    :cond_8
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    sget-object v7, LX/02bw;->A05:LX/02bw;

    const/16 v6, 0x29

    new-instance v4, LX/0W7X;

    move-object/from16 v3, v18

    invoke-direct {v4, v0, v3, v6}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v20, LX/01tu;->A00:LX/01tu;

    move-object/from16 v3, v20

    invoke-static {v3, v4, v8, v7}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v13, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v13}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v7

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v4, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    iget-object v9, v3, LX/0Y6s;->A02:LX/0PID;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v3, :cond_b

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v6, "last_viewed_url"

    invoke-virtual {v8, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0iDw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v9, v6, LX/0iDw;->A01:LX/0PID;

    iput-object v3, v6, LX/0iDw;->A00:LX/0C6e;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Y60;->A03:LX/0iDw;

    iget-object v3, v7, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mSY;

    iget-object v6, v3, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v6, :cond_e

    iget-object v6, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v6, :cond_e

    :goto_3
    invoke-static {v13}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v12

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    iget-object v4, v3, LX/0Y6s;->A08:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0Y60;->A03:LX/0iDw;

    if-eqz v11, :cond_4b

    iget-object v9, v11, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-boolean v3, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_10

    iput-object v4, v12, LX/0Y60;->A06:Ljava/lang/String;

    iget-object v3, v12, LX/0Y60;->A05:LX/0QMH;

    iget-object v3, v3, LX/0QMH;->A06:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0P6J;

    iget-object v3, v3, LX/0P6J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_c

    move-object v6, v3

    :cond_c
    check-cast v6, LX/0P6J;

    if-eqz v6, :cond_d

    iget-object v8, v6, LX/0P6J;->A01:Ljava/util/Map;

    :goto_4
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v12, LX/0Y60;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_e
    const/16 v4, 0xc

    new-instance v3, LX/0V0o;

    invoke-direct {v3, v8, v6, v4}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Y60;->A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v3}, LX/0Y60;->A01(LX/0Y60;Z)V

    goto :goto_3

    :cond_f
    iget-object v7, v12, LX/0Y60;->A00:LX/00mq;

    const-string v6, "has_added_shared_auto_tags"

    invoke-virtual {v7, v6}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v7, v6, v3}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v12, LX/0Y60;->A04:LX/0mN9;

    iget-object v4, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v3, v11, LX/0iDw;->A01:LX/0PID;

    invoke-virtual {v6, v3, v4, v8}, LX/0mN9;->A01(LX/0PID;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    :cond_10
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v4

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Y6s;->A1C(Ljava/util/List;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    iget-object v3, v3, LX/0Y6s;->A07:Ljava/lang/String;

    if-nez v3, :cond_11

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v4

    invoke-static {v13}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v3

    iget-object v3, v3, LX/0Y60;->A0B:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mSY;

    iget-object v3, v3, LX/0mSY;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0Y6s;->A07:Ljava/lang/String;

    :cond_11
    const v3, 0x7f0e0059

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v3, 0x7f0b00bb

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/ViewGroup;

    const/16 v19, 0x2

    new-instance v4, LX/0nAt;

    move/from16 v3, v19

    invoke-direct {v4, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    if-eqz v4, :cond_12

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    :cond_12
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:LX/01sB;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_13
    const/4 v4, 0x4

    new-instance v3, LX/0bxp;

    invoke-direct {v3, v0, v4}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v4, 0x2b

    move-object/from16 v3, v20

    invoke-static {v0, v3, v6, v4}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0pMZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pMZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pMZ;->A01:LX/0ugd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    const v3, 0x7f0b4114

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Landroid/widget/TextView;

    const v3, 0x7f0b4116

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v10, :cond_14

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0iE4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0iE4;->A00:Landroid/view/View;

    const v3, 0x7f0b411c

    invoke-static {v6, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v9, LX/0iE4;->A02:Landroid/widget/TextView;

    const v3, 0x7f0b3feb

    invoke-static {v6, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v9, LX/0iE4;->A01:Landroid/widget/TextView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b2164

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v21

    invoke-static {v0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v15

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0pMZ;

    move-object/from16 v26, v3

    if-eqz v3, :cond_4a

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-object v14, v3, LX/0muM;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v13

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    const/16 v24, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/16 v24, 0x0

    :cond_16
    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_17
    const/4 v12, 0x0

    :goto_6
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    invoke-virtual {v3}, LX/0Y6s;->A1D()Z

    move-result v8

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0K:Z

    move/from16 v29, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0J:Z

    move/from16 v28, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0C:Z

    move/from16 v23, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0H:Z

    move/from16 v22, v3

    invoke-static {v0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0mz0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mz0;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v8, LX/0mz0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0mz0;->A03:LX/0C6e;

    iput-object v9, v8, LX/0mz0;->A08:LX/0iE4;

    move-object/from16 v3, v21

    iput-object v3, v8, LX/0mz0;->A05:LX/0Nbn;

    iput-object v15, v8, LX/0mz0;->A09:LX/0NdZ;

    iput v13, v8, LX/0mz0;->A00:I

    move-object/from16 v3, v25

    iput-object v3, v8, LX/0mz0;->A0D:Ljava/lang/String;

    iput-object v14, v8, LX/0mz0;->A0C:Ljava/lang/Integer;

    iput-boolean v12, v8, LX/0mz0;->A0F:Z

    iput-object v4, v8, LX/0mz0;->A0B:Ljava/lang/Boolean;

    iput-boolean v7, v8, LX/0mz0;->A0G:Z

    iput-object v0, v8, LX/0mz0;->A07:LX/0ufh;

    const/16 v4, 0x22

    new-instance v3, LX/0TXW;

    invoke-direct {v3, v8, v4}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/0mz0;->A0E:LX/0VUU;

    iget-object v7, v9, LX/0iE4;->A00:Landroid/view/View;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0i0F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b4117

    invoke-static {v7, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v4, LX/0i0F;->A00:Landroid/widget/TextView;

    const v3, 0x7f0b4124

    invoke-static {v7, v3, v1}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v4, LX/0i0F;->A01:LX/0Nbn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0i0G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0i0G;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0i0G;->A01:LX/0i0F;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0mz0;->A0A:LX/0i0G;

    const/16 v49, 0x1

    iput-boolean v2, v8, LX/0mz0;->A0J:Z

    iput-boolean v2, v8, LX/0mz0;->A0I:Z

    iput-boolean v2, v8, LX/0mz0;->A0H:Z

    move/from16 v3, v29

    iput-boolean v3, v8, LX/0mz0;->A0J:Z

    move/from16 v3, v28

    iput-boolean v3, v8, LX/0mz0;->A0I:Z

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v22, :cond_19

    if-eqz v23, :cond_19

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810123000e0459L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_7
    sget-object v35, LX/01Pb;->A00:LX/01Pb;

    const/16 v3, 0x187

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v45

    new-instance v3, LX/0Sus;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v26

    move-object/from16 v36, v18

    move-object/from16 v37, v21

    move-object/from16 v38, v18

    move-object/from16 v39, v25

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v2

    move/from16 v50, v1

    invoke-direct/range {v28 .. v50}, LX/0Sus;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Ogm;LX/0doN;LX/0dOk;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v3, v8, LX/0mz0;->A06:LX/0Sus;

    const/16 v3, 0x45

    invoke-static {v7, v8, v3}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0iE4;->A02:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v24, :cond_18

    const/4 v4, 0x0

    :cond_18
    const v3, 0x7e1735c4

    invoke-static {v7, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v9, LX/0iE4;->A01:Landroid/widget/TextView;

    const/16 v3, 0x46

    invoke-static {v4, v8, v3}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0mz0;->A05(Z)V

    invoke-static {v8}, LX/0mz0;->A01(LX/0mz0;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    const/16 v3, 0xfa

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x2d9

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1c

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const v3, 0x7f0b22b0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v13

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v10, :cond_27

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/16 v49, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1c
    const v3, 0x7f0b40e5

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v3, 0x7f0b40e6

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_1d

    invoke-static {v0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7, v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_1d
    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :cond_1e
    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v10, :cond_1f

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v9, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-static {v0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v8

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l()Z

    move-result v7

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0XW9;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v13, v3, LX/0XW9;->A06:Ljava/util/ArrayList;

    iput-object v11, v3, LX/0XW9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0XW9;->A00:LX/0C6e;

    iput-object v0, v3, LX/0XW9;->A05:LX/0tum;

    iput-object v0, v3, LX/0XW9;->A04:LX/0tnz;

    iput-object v9, v3, LX/0XW9;->A07:Ljava/util/Map;

    iput-object v0, v3, LX/0XW9;->A02:LX/0taI;

    iput-boolean v8, v3, LX/0XW9;->A09:Z

    iput-boolean v7, v3, LX/0XW9;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    invoke-static {v0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v7

    iput-object v7, v3, LX/0XW9;->A03:LX/0NdZ;

    const v7, -0x686c81f5

    invoke-static {v3, v7}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    if-eqz v7, :cond_20

    invoke-static {v0}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    iput-boolean v3, v7, LX/0XW9;->A0A:Z

    :cond_20
    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_21

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:LX/0XW9;

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_21
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_22

    new-instance v3, LX/0fMI;

    invoke-direct {v3, v0, v1}, LX/0fMI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_22
    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_23

    invoke-static {v0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_23
    invoke-static {v0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static {v0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v10

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const v8, 0x7f140139

    new-instance v7, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    move-object/from16 v3, v18

    invoke-direct {v7, v0, v3, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v7, v10, v9}, LX/028D;->A04(II)V

    const v3, 0x7f0b09ca

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const/4 v3, 0x3

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    const/4 v8, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v8, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_24
    iput-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    new-instance v7, LX/0kaW;

    move-object/from16 v3, v18

    invoke-direct {v7, v0, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v7, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_25
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0S(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, LX/0Y6s;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f0b4107

    const v8, 0x7f0b4107

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_26

    const v3, 0x7f0b4109

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v7, :cond_26

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0mz0;->A01:Landroid/widget/ListView;

    goto :goto_8

    :cond_27
    iget-object v14, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    iget-object v9, v11, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v8, :cond_28

    invoke-static {v0}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    const/16 v30, 0x1

    if-nez v7, :cond_29

    :cond_28
    const/16 v30, 0x0

    :cond_29
    invoke-static {v0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v31

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l()Z

    move-result v32

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    if-ne v9, v8, :cond_3c

    const v7, 0x7f0b40f9    # 1.8510005E38f

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0lK7;

    invoke-direct {v7, v3}, LX/0lK7;-><init>(Landroid/view/View;)V

    iget-object v3, v7, LX/0lK7;->A03:LX/0nZ7;

    move-object/from16 v22, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    invoke-static/range {v22 .. v32}, LX/0jvu;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lK7;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;LX/0tnz;LX/0tum;Ljava/util/Map;ZZZ)V

    :goto_9
    iput-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0lK7;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:LX/0nZ7;

    if-ne v9, v8, :cond_2a

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2a

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2a
    const v3, 0x7f0b4109

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v7, :cond_2b

    const v3, 0x7f0b4107

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0mz0;->A01:Landroid/widget/ListView;

    :cond_2b
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x7f0b01b1

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2c
    const v3, 0x7f0b451e

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0l8N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0l8N;->A01:Landroid/view/View;

    iput-object v6, v7, LX/0l8N;->A02:Landroid/view/View;

    iput-object v0, v7, LX/0l8N;->A04:LX/0tac;

    const v3, 0x7f0b451f

    invoke-static {v8, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v7, LX/0l8N;->A03:Landroid/widget/ImageView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v7, LX/0l8N;->A00:Landroid/os/Handler;

    new-instance v3, LX/0qOQ;

    invoke-direct {v3, v7}, LX/0qOQ;-><init>(LX/0l8N;)V

    iput-object v3, v7, LX/0l8N;->A05:Ljava/lang/Runnable;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6, v3}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0l8N;

    const v3, 0x7f0b2d7b

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    const/16 v15, 0x95

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eeh;

    invoke-direct {v3, v6}, LX/0Eeh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Eeh;

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0L:Z

    if-eqz v3, :cond_3b

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0M:Z

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_2d

    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_2d
    :goto_a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0O(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-nez v3, :cond_2e

    new-instance v8, LX/0kQB;

    invoke-direct {v8, v0}, LX/0kQB;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v6, 0x7f0e0939

    move-object/from16 v3, v18

    invoke-virtual {v7, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0b01a4

    invoke-static {v9, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    sget-object v3, LX/03pz;->A00:LX/03pz;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v6}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v3, 0x7f136e57

    invoke-static {v0, v9, v3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    move-object/from16 v3, v21

    invoke-static {v9, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v3, 0x42

    invoke-static {v9, v8, v3}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0b01a5

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x3

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v7

    const/4 v6, -0x1

    const/4 v4, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v7, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0H()V

    :cond_2e
    :goto_b
    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0L:Z

    if-nez v3, :cond_41

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    iget-object v3, v3, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810e8000005149L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810e80000a5150L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0x7f0b4112

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_41

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    move-object/from16 v44, v3

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v21

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-object v3, v3, LX/0muM;->A09:Ljava/util/List;

    move-object/from16 v25, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-object v3, v3, LX/0muM;->A08:Ljava/util/List;

    move-object/from16 v26, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0L:Z

    move/from16 v38, v3

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v14, v3, LX/0muM;->A0K:Z

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v13, v3, LX/0muM;->A0J:Z

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v11, v3, LX/0muM;->A0C:Z

    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v10, v3, LX/0muM;->A0H:Z

    invoke-static {v0}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v40

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l()Z

    move-result v41

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v3, :cond_3d

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    const v3, 0x7f0b4113

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.segmentedtabs.IgSegmentedTabLayout"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f0813bc

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v11, -0x1

    new-instance v7, LX/0VAt;

    move-object/from16 v9, v18

    move-object v10, v9

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/0H2Y;

    invoke-direct {v6, v3, v7}, LX/0H2Y;-><init>(Landroid/content/Context;LX/0VAt;)V

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0H2Y;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0H2Y;

    if-eqz v3, :cond_31

    invoke-static {v3, v0, v1}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_31
    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0L:Z

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f081334

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v7, LX/0VAt;

    invoke-direct/range {v7 .. v12}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/0H2Y;

    invoke-direct {v6, v3, v7}, LX/0H2Y;-><init>(Landroid/content/Context;LX/0VAt;)V

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_32

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_32
    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v6, :cond_33

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0C:Z

    if-eqz v3, :cond_3a

    const-string v10, "edit_media_info"

    :goto_c
    invoke-static {v0}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v8

    iget-object v9, v6, LX/0iXq;->A00:LX/01Yo;

    iget-object v6, v9, LX/01Yo;->A02:LX/02kA;

    const-string v3, "instagram_shopping_product_tagging_tab_impression"

    invoke-virtual {v6, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const-string v3, "prior_module"

    invoke-interface {v7, v3, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v6, :cond_34

    const-string v6, ""

    :cond_34
    const-string v3, "session_instance_id"

    invoke-interface {v7, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v6, :cond_35

    const-string v6, ""

    :cond_35
    const-string v3, "waterfall_id"

    invoke-interface {v7, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "feed_sharing"

    const-string v3, "usage"

    invoke-interface {v7, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0SS3;->A1I(LX/01AY;Z)V

    const-string v6, "prior_submodule"

    move-object/from16 v3, v18

    invoke-interface {v7, v6, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    if-eqz v3, :cond_36

    invoke-static {v3, v0, v2}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_36
    invoke-static {v0}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v3

    iget-boolean v3, v3, LX/0muM;->A0B:Z

    if-nez v3, :cond_39

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cq6()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v3, :cond_37

    invoke-static {v7}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Eeh;

    if-eqz v3, :cond_39

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v9}, LX/0Eeh;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-ne v3, v2, :cond_39

    iget-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Eeh;

    if-eqz v8, :cond_38

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const/4 v3, 0x6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0H2Y;

    invoke-static {v3, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v7, v3, v9}, LX/0Eeh;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_38
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v3

    iget-object v6, v3, LX/0Y6s;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0muM;

    const v12, 0xffffef

    move-object/from16 v7, v18

    move-object v9, v7

    move-object v10, v7

    move v11, v1

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v3

    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V

    goto/16 :goto_a

    :cond_3a
    const-string v10, "followers_share"

    goto/16 :goto_c

    :cond_3b
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_2e

    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_3c
    const v7, 0x7f0b4101

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0kyJ;

    invoke-direct {v7, v3}, LX/0kyJ;-><init>(Landroid/view/View;)V

    iget-object v3, v7, LX/0kyJ;->A02:LX/0nZ7;

    invoke-static {v10, v0, v7, v11, v13}, LX/0jvt;->A00(LX/0C6e;LX/0taI;LX/0kyJ;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;)V

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_3d
    iget-object v9, v3, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_d

    :cond_3e
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_3f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, LX/0qXR;

    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v29

    sget-object v30, LX/0EDr;->A03:LX/0EDr;

    const v33, 0x1f003db

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v14

    move/from16 v39, v13

    move/from16 v42, v11

    move/from16 v43, v10

    invoke-static/range {v21 .. v43}, LX/0qXR;->A00(LX/0NdZ;LX/0qXR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZZZZZZZZZZ)LX/0qXR;

    move-result-object v12

    invoke-interface {v4, v3, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/4 v7, 0x3

    new-instance v4, LX/0kaW;

    move-object/from16 v3, v18

    invoke-direct {v4, v8, v3, v7}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A1A(I)V

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Z

    if-nez v3, :cond_40

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Z

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v4, 0x28

    move-object/from16 v3, v20

    invoke-static {v0, v3, v7, v4}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_40
    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F()V

    const v3, 0x7f0b22b0

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0qlP;

    invoke-direct {v3, v4, v6, v0}, LX/0qlP;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810e800004514dL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const v3, -0x60eb3b73

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0xd

    new-instance v4, LX/0eTm;

    invoke-direct {v4, v3, v0, v7}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x44e08326

    invoke-static {v6, v4, v3, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_41
    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v4, LX/0Qe6;

    move/from16 v3, v19

    invoke-direct {v4, v0, v3}, LX/0Qe6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Eeg;

    invoke-direct {v6, v0, v8, v7}, LX/0Eeg;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v6, LX/0Eeg;->A00:LX/0QIe;

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0Eeg;

    invoke-static {v0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v4, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v4, :cond_42

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-static {v4, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v6, v3}, LX/0Eeg;->A06(Ljava/lang/String;)V

    const/16 v4, 0xe

    new-instance v3, LX/0oNW;

    invoke-direct {v3, v0, v4}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/02qn;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/0IBg;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/02qn;

    if-eqz v3, :cond_49

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_43

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    const/4 v3, 0x0

    goto :goto_e

    :cond_43
    iget-boolean v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_44

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v4, LX/0mxb;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v4, LX/0oNP;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:LX/02qn;

    invoke-virtual {v6, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_44
    const/16 v3, 0xf

    new-instance v6, LX/0oNW;

    invoke-direct {v6, v0, v3}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/02qn;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v3, LX/03sF;

    invoke-virtual {v4, v6, v3}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    if-nez p1, :cond_48

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_45

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_46

    invoke-static {v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :cond_46
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_47

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    iget-object v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_48

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k()Z

    move-result v3

    if-nez v3, :cond_48

    invoke-static {v0}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v9

    move-object v5, v0

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v4

    move v10, v1

    invoke-static/range {v5 .. v10}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_48
    const v1, -0x3d8a7a1a

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_49
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5cd72802

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2

    :cond_4b
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x480399b8

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0lK7;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0lK7;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/0lK7;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxb;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0oNP;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/02qn;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0IBg;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/02qn;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/03sF;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    const v0, 0x3ee39d7c

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2438c260

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x43

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v0, -0x3ef0568f

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A02:LX/0PID;

    iget-object v1, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0PID;->A00(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x179d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget v1, v0, LX/0Y6s;->A00:I

    const-string v0, "flow_start_product_tag_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "media_tagging_info_list"

    invoke-static {p0}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
