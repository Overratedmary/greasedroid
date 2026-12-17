.class public final LX/0ePX;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingTaggingFeedFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/01sB;

.field public A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A05:LX/0lDC;

.field public A06:LX/0hYA;

.field public A07:Ljava/lang/String;

.field public final A08:LX/02jZ;

.field public final A09:LX/0kPF;

.field public final A0A:LX/0kPK;

.field public final A0B:LX/0kPT;

.field public final A0C:LX/0kPU;

.field public final A0D:LX/0kPq;

.field public final A0E:LX/0kPt;

.field public final A0F:LX/0kQ0;

.field public final A0G:LX/0kQ4;

.field public final A0H:LX/0mk9;

.field public final A0I:Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0YTe;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/0aHq;

.field public final A0b:LX/0PYF;

.field public final A0c:LX/0kQ3;

.field public final A0d:Ljava/lang/String;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0f:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0T9q;

    invoke-direct {v0, p0, v1}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0O:LX/0VUU;

    const/4 v5, 0x5

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v5}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0T:LX/0VUU;

    const/4 v6, 0x3

    new-instance v0, LX/0T23;

    invoke-direct {v0, p0, v6}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0R:LX/0VUU;

    const/4 v4, 0x4

    new-instance v7, LX/0T23;

    invoke-direct {v7, p0, v4}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Y6r;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x165

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v3, v1, v7, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0g:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0Y5h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v0, 0x166

    invoke-static {v8, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x11f

    new-instance v2, LX/0STg;

    invoke-direct {v2, v8, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v8, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0ePX;->A0S:LX/0VUU;

    const/16 v1, 0x19c

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0W:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0BWF;

    invoke-direct {v0, p0, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0V:LX/0VUU;

    new-instance v3, LX/0T9q;

    invoke-direct {v3, p0, v5}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y6G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1a2

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a3

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0e:LX/0VUU;

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v6}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0P:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ePX;->A0Z:LX/02qn;

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ePX;->A0Y:LX/02qn;

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v4}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0Q:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0U:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0K:LX/0VUU;

    new-instance v0, LX/0kQ0;

    invoke-direct {v0, p0}, LX/0kQ0;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0F:LX/0kQ0;

    new-instance v0, LX/0kPT;

    invoke-direct {v0, p0}, LX/0kPT;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0B:LX/0kPT;

    new-instance v0, LX/0kPq;

    invoke-direct {v0, p0}, LX/0kPq;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0D:LX/0kPq;

    new-instance v0, LX/0kPt;

    invoke-direct {v0, p0}, LX/0kPt;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0E:LX/0kPt;

    new-instance v0, LX/0kQ4;

    invoke-direct {v0, p0}, LX/0kQ4;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0G:LX/0kQ4;

    new-instance v0, LX/0kPU;

    invoke-direct {v0, p0}, LX/0kPU;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0C:LX/0kPU;

    const/4 v5, 0x1

    new-instance v0, LX/0a0L;

    invoke-direct {v0, p0, v5}, LX/0a0L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0J:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0oRT;

    invoke-direct {v3, p0, v6}, LX/0oRT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    new-instance v0, LX/02jZ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, p0, LX/0ePX;->A08:LX/02jZ;

    new-instance v0, LX/0ok9;

    invoke-direct {v0, p0, v5}, LX/0ok9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ePX;->A0b:LX/0PYF;

    new-instance v0, LX/0YTe;

    invoke-direct {v0, p0, v6}, LX/0YTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ePX;->A0X:LX/0YTe;

    const/4 v2, 0x0

    invoke-static {p0, v2, v5}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    new-instance v0, LX/0hiR;

    invoke-direct {v0, p0, v5}, LX/0hiR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iput-object v1, p0, LX/0ePX;->A0a:LX/0aHq;

    new-instance v0, LX/0kPF;

    invoke-direct {v0, p0}, LX/0kPF;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A09:LX/0kPF;

    new-instance v0, LX/0kPK;

    invoke-direct {v0, p0}, LX/0kPK;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0A:LX/0kPK;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0L:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0T9q;

    invoke-direct {v0, p0, v1}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0N:LX/0VUU;

    new-instance v0, LX/0plm;

    invoke-direct {v0, p0, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ePX;->A0M:LX/0VUU;

    new-instance v0, LX/0kQ3;

    invoke-direct {v0, p0}, LX/0kQ3;-><init>(LX/0ePX;)V

    iput-object v0, p0, LX/0ePX;->A0c:LX/0kQ3;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/0mk9;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ePX;->A0H:LX/0mk9;

    new-instance v0, Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ePX;->A0I:Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

    const-string v0, "instagram_shopping_tagging_feed"

    iput-object v0, p0, LX/0ePX;->A0d:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0ePX;)LX/0Y6G;
    .locals 0

    iget-object p0, p0, LX/0ePX;->A0e:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y6G;

    return-object p0
.end method

.method public static final A01(LX/0ePX;)LX/0Y6r;
    .locals 0

    iget-object p0, p0, LX/0ePX;->A0g:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y6r;

    return-object p0
.end method

.method public static final A02(LX/0ePX;)LX/0iJ6;
    .locals 7

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0mUX;->A04:LX/0dye;

    :goto_0
    invoke-static {p0}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0mUX;->A0A:Ljava/util/List;

    :cond_0
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v0, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v3, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0Y6r;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-object v1, v0, LX/0mU4;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    if-eq v1, v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    new-instance v1, LX/0iJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iJ6;->A00:LX/0dye;

    iput-object v5, v1, LX/0iJ6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0iJ6;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0iJ6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 0

    iget-object p0, p0, LX/0ePX;->A0f:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    return-object p0
.end method

.method public static final A04(LX/0ePX;)Lcom/instagram/user/model/Product;
    .locals 4

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mUX;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A07:LX/0h0g;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0mTW;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mTW;->A02:LX/0mUV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mUV;->A04:LX/0n7Q;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0n7Q;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A05(LX/0ePX;LX/0Y6G;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0ePX;->A0V(LX/0ePX;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ePX;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    :cond_0
    const v0, 0x7f138b32

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0h0V;->A07:LX/0h0V;

    if-ne v2, v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {p0, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b32

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final A06(LX/0ePX;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product"

    return-object v0

    :cond_0
    const-string v0, "shop"

    return-object v0

    :cond_1
    const-string v0, "url"

    return-object v0
.end method

.method public static final A07(LX/0ePX;Ljava/util/Map;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A08(LX/04Cx;LX/0ePX;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0ran;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0ePX;)V
    .locals 6

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v1, v0, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWw;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A06(LX/0lWw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T8R;

    invoke-static {p0}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v5, LX/0T8R;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_load_cancel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SS5;->A0D(LX/01AY;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v3, v0}, LX/0VUU;->A0H(LX/01AY;LX/0T8R;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;)V

    const-string v0, "search_text"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0ePX;)V
    .locals 24

    invoke-static/range {p0 .. p0}, LX/0ePX;->A09(LX/0ePX;)V

    invoke-static/range {p0 .. p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A08:LX/0eQ4;

    iget-object v0, v0, LX/0eQ4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZP;

    invoke-static/range {p0 .. p0}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v1

    iget-object v0, v0, LX/0kZP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ihi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ihi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x23

    new-instance v13, LX/0W4G;

    invoke-direct {v13, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v1, v0, LX/0Y6G;->A00:Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TagIntentArgs;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v7, :cond_4

    iget-object v1, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_4

    const/16 v18, 0x0

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    new-instance v12, LX/0PID;

    invoke-direct {v12, v0}, LX/0PID;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v9}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v14

    iget-object v0, v14, LX/0QMH;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6J;

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P6J;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0P6J;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v12, v7, v2}, LX/0mN9;->A00(LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Ljava/util/List;)Z

    invoke-virtual {v14, v5, v3, v4}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v3, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v3, :cond_3

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v6, v0, v11}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00(Ljava/util/Collection;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v0

    :goto_2
    invoke-static {v0, v10}, Lcom/instagram/tagging/activity/TagIntentArgs;->A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v20

    new-instance v2, LX/0mQ7;

    invoke-direct {v2, v9}, LX/0mQ7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "product_tagging"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, LX/0mQ7;->A01(LX/0C6e;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/TagIntentArgs;Lkotlin/jvm/functions/Function1;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v16

    iget-object v1, v12, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const v21, 0x39ffffff

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/instagram/tagging/activity/TagIntentArgs;->A02(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v13

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v12, "last_viewed_url"

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0jvd;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, v9, v13}, LX/0PM6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/TagIntentArgs;)LX/0PM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "flow_start_product_tag_count"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x2000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    iget-object v4, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-boolean v3, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    iget-object v2, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v1, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, v13, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0L7I;->A00(Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0, v11}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {v9}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v7

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    if-eqz v0, :cond_8

    const-string v8, "edit_media_info"

    :goto_4
    invoke-static {v9}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const-string v12, "cancel"

    const-string v11, "picker"

    move v13, v15

    move v15, v0

    move-object v9, v5

    move-object/from16 v10, v23

    invoke-virtual/range {v7 .. v15}, LX/01Yo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_8
    const-string v8, "followers_share"

    goto :goto_4

    :cond_9
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    const-string v0, "tagging_info_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "last_viewed_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static/range {p0 .. p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0B(LX/0ePX;)V
    .locals 0

    iget-object p0, p0, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0ePX;)V
    .locals 11

    move-object v8, p0

    invoke-static {p0}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v6

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v4

    iget-object v0, v4, LX/0Y6G;->A01:LX/0PID;

    iget-object v1, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v7, v0, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v1, v0, LX/0Y6G;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Y6G;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v7, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-direct {v7, v6, v0, v5, v4}, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    sget-object v0, LX/0UjV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {p0, v7}, LX/0ePX;->A0K(LX/0ePX;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Y6r;->A1F(Z)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x0

    const/16 p0, 0x23

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0D(LX/0ePX;)V
    .locals 4

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ePX;->A03:LX/01sB;

    if-nez v2, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0nzM;

    invoke-direct {v0, v3, p0, v1}, LX/0nzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0ePX;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ePX;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void
.end method

.method public static final A0F(LX/0ePX;)V
    .locals 30

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81142f00007166L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    sget-object v0, LX/0gst;->A05:LX/0gst;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0iJ5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iJ5;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0iJ5;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v3, LX/0iJ5;->A03:Z

    iput-boolean v0, v3, LX/0iJ5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f138b2c

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v3, LX/0iJ5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/14xs;->A00:LX/14xs;

    const/4 v5, 0x0

    const/16 v24, 0x0

    new-instance v9, LX/0vmx;

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v15, v24

    invoke-direct/range {v9 .. v15}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x24

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v3, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0xe3bed6d

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    const-string v12, "shopping_tagging_feed_how_it_works"

    sget-wide v22, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v4, LX/0bJg;

    move-object v7, v5

    move-object v11, v5

    move-object v13, v12

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v25, v24

    move/from16 v26, v2

    move/from16 v27, v24

    move/from16 v28, v2

    move/from16 v29, v24

    move/from16 p0, v2

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v4}, LX/0bJg;->A01(LX/0bJg;)V

    return-void
.end method

.method public static final A0G(LX/0ePX;)V
    .locals 3

    invoke-static {p0}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138b3a

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0H(LX/0ePX;)V
    .locals 4

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v1, v0, LX/0Y6r;->A04:LX/02tW;

    iget-object v0, v0, LX/0Y6r;->A0C:LX/0gst;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc0000693fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v1, v0, LX/0Y6r;->A03:LX/0OD5;

    iget-object v0, v0, LX/0Y6r;->A0C:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A05(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    invoke-static {v2}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0Y6G;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LX/0ePX;->A06:LX/0hYA;

    if-nez v0, :cond_4

    const-string v0, "nextButtonViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0hYA;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/16 v1, 0x8

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x3db682d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A0I(LX/0ePX;LX/0Y6G;LX/0Y6r;)V
    .locals 5

    iget-object v3, p2, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0Y6r;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A0V(LX/0ePX;)Z

    move-result v0

    const-string v4, "actionBarService"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Y6G;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {p0, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A07:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0ePX;->A0T(LX/0ePX;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0B:Z

    :cond_4
    invoke-static {p0, p1, v1}, LX/0ePX;->A05(LX/0ePX;LX/0Y6G;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3e

    new-instance v1, LX/0n9f;

    invoke-direct {v1, p0, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    invoke-static {p0}, LX/0ePX;->A0T(LX/0ePX;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    iget-object v0, p0, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/01sB;->A1I()V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0B:Z

    :cond_9
    invoke-static {p0, p1, v1}, LX/0ePX;->A05(LX/0ePX;LX/0Y6G;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3e

    new-instance v1, LX/0n9f;

    invoke-direct {v1, p0, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2, v1}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A0J(LX/0ePX;LX/0tAg;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/0pKs;->A00:LX/0pKs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pKy;->A00:LX/0pKy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/02IC;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pKG;->A00:LX/0pKG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0pKF;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast p1, LX/0pKF;

    iget-object v1, p1, LX/0pKF;->A01:Lcom/instagram/user/model/Product;

    const-string v0, "selected_product"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p1, LX/0pKF;->A00:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    const-string v0, "tagged_product_collection"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    const-string v0, "tagging_info_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sticker_style"

    iget-object v0, p1, LX/0pKF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0pJx;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ePX;->A0I(LX/0ePX;LX/0Y6G;LX/0Y6r;)V

    check-cast p1, LX/0pJx;

    iget-boolean v0, p1, LX/0pJx;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A0G(LX/0ePX;)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0ePX;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V
    .locals 29

    invoke-static/range {p0 .. p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A08:LX/0eQ4;

    iget-object v0, v0, LX/0eQ4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZP;

    invoke-static/range {p0 .. p0}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v1

    iget-object v0, v0, LX/0kZP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v24, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ihi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ihi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x23

    new-instance v15, LX/0W4G;

    invoke-direct {v15, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v1, v0, LX/0Y6G;->A00:Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TagIntentArgs;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v8, :cond_4

    iget-object v1, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v12, "product_tagging"

    invoke-virtual {v1, v0, v2, v12}, LX/0mzk;->A02(IILjava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    new-instance v7, LX/0PID;

    invoke-direct {v7, v0}, LX/0PID;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v9}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v14

    iget-object v0, v14, LX/0QMH;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6J;

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P6J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0P6J;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v8, v2}, LX/0mN9;->A00(LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Ljava/util/List;)Z

    invoke-virtual {v14, v4, v3, v6}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v3, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v3, :cond_3

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v5, v0, v2}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00(Ljava/util/Collection;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v0

    :goto_2
    invoke-static {v0, v10}, Lcom/instagram/tagging/activity/TagIntentArgs;->A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v22

    new-instance v1, LX/0mQ7;

    invoke-direct {v1, v9}, LX/0mQ7;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v15

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v23}, LX/0mQ7;->A01(LX/0C6e;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/TagIntentArgs;Lkotlin/jvm/functions/Function1;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v22

    iget-object v1, v7, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const v27, 0x39ffffff

    move-object/from16 v23, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lcom/instagram/tagging/activity/TagIntentArgs;->A02(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v12

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v7, "last_viewed_url"

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0jvd;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v9, v12}, LX/0PM6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/TagIntentArgs;)LX/0PM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "flow_start_product_tag_count"

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x2000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    iget-object v3, v12, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-boolean v6, v12, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    iget-object v2, v12, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v1, v12, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, v12, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    move-object v12, v0

    move-object/from16 v13, v24

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0L7I;->A00(Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v5, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {v9}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v6

    iget-boolean v2, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    if-eqz v2, :cond_8

    const-string v7, "edit_media_info"

    :goto_4
    invoke-static {v9}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const-string v11, "done"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_5

    :cond_8
    const-string v7, "followers_share"

    goto :goto_4

    :cond_9
    const-string v10, "picker"

    move v14, v2

    move-object v8, v4

    move-object/from16 v9, v28

    invoke-virtual/range {v6 .. v14}, LX/01Yo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_a
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-direct {v1, v3, v0}, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x189b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    const-string v0, "tagging_info_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p0 .. p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "last_viewed_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static/range {p0 .. p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0L(LX/0ePX;LX/0lWn;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A09:LX/0eQG;

    iget-object v0, v0, LX/0eQG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyB;

    invoke-static {p0}, LX/0ePX;->A02(LX/0ePX;)LX/0iJ6;

    move-result-object v1

    iget-object v0, v0, LX/0kyB;->A02:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p3, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tAg;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0pKs;->A00:LX/0pKs;

    :cond_1
    const/16 v0, 0x705

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/0ePX;->A0J(LX/0ePX;LX/0tAg;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0M(LX/0ePX;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0A:LX/0ePu;

    iget-object v0, v0, LX/0ePu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZk;

    const/4 v8, 0x0

    iget-object v0, v0, LX/0kZk;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tNz;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0pLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pLD;->A00:Lcom/instagram/user/model/Product;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v0, v1, LX/0pLD;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pLD;

    iget-object v0, v1, LX/0pLD;->A00:Lcom/instagram/user/model/Product;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0pLH;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_4

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast v1, LX/0pLH;

    iget-object v7, v1, LX/0pLH;->A00:Lcom/instagram/user/model/Product;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    new-instance v6, LX/0pLI;

    invoke-direct {v6, p0, p2}, LX/0pLI;-><init>(LX/0ePX;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v2 .. v8}, LX/02IC;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gst;LX/0dLl;Lcom/instagram/user/model/Product;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/0ePX;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "shopping_tagging_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget v0, p0, LX/0ePX;->A00:I

    iput v0, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ePX;->A08(LX/04Cx;LX/0ePX;)V

    return-void
.end method

.method public static final A0O(LX/0ePX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    sget-object v5, LX/07V0;->A01:LX/06TA;

    monitor-enter v5

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/07V0;->A00:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v2, LX/07V0;->A02:Z

    sput-object v1, LX/07V0;->A00:LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    move-object/from16 v6, p1

    move-object/from16 v10, p3

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0}, LX/0ePX;->A0S(LX/0ePX;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81110100096161L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    monitor-enter v5

    :try_start_1
    sget-boolean v2, LX/07V0;->A02:Z

    if-eqz v2, :cond_1

    sget-object v3, LX/07V0;->A00:LX/017L;

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :cond_2
    monitor-exit v5

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Y6r;->A1E(Z)V

    iget-object v2, p0, LX/0ePX;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ik6;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    sget-object v2, LX/0gst;->A04:LX/0gst;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x54

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x3

    new-instance v9, LX/0pmk;

    move/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/0pmk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_2
    const/16 v0, 0x35

    new-instance v11, LX/0qpp;

    invoke-direct {v11, v10, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0qgs;

    invoke-direct {v10, p0, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v11}, LX/0ik6;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const-string v8, "reels_composer"

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0P(LX/0ePX;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/0ePX;->A05:LX/0lDC;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v6

    invoke-static {p0}, LX/0ePX;->A0U(LX/0ePX;)Z

    move-result v5

    iget-object v4, v6, LX/0Y6r;->A0K:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j7n;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v2, v0, 0x1

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0j7n;->A02:Z

    if-ne v0, v5, :cond_4

    iget-boolean v1, v3, LX/0j7n;->A01:Z

    :goto_0
    iput-boolean v2, v6, LX/0Y6r;->A0S:Z

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0j7n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j7n;->A00:LX/02bQ;

    iput-boolean v5, v2, LX/0j7n;->A02:Z

    iput-boolean v1, v2, LX/0j7n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0j7n;->A00:LX/02bQ;

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, LX/0Y6r;->A0S:Z

    if-eq v2, v0, :cond_5

    invoke-virtual {v6}, LX/0Y6r;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Q(LX/0ePX;Z)V
    .locals 9

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_a

    :cond_0
    if-nez p1, :cond_a

    iget-object v0, p0, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ePX;->A0C(LX/0ePX;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x6d397606

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dMd;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x151d1c28

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v3, 0x6d397606

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0dMd;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1e1e3638

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v1, 0x2c

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v7}, LX/0ePX;->A0O(LX/0ePX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v3, LX/0dMb;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v8, v2

    :cond_8
    move-object v3, v2

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_9
    move-object v4, v2

    goto :goto_0

    :cond_a
    invoke-static {p0}, LX/0ePX;->A0A(LX/0ePX;)V

    return-void
.end method

.method public static final A0R(LX/0ePX;)Z
    .locals 3

    invoke-static {p0}, LX/0ePX;->A04(LX/0ePX;)Lcom/instagram/user/model/Product;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T7f;->A04(Lcom/instagram/user/model/Product;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mUX;->A0A:Ljava/util/List;

    :goto_0
    invoke-static {v1, v0}, LX/0Y6G;->A01(LX/0Y6G;Ljava/util/List;)LX/0lRT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0S(LX/0ePX;)Z
    .locals 3

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    sget-object v1, LX/0gst;->A04:LX/0gst;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    if-ne v2, v1, :cond_0

    const-wide v1, 0x811101000c6164L

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, p0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v1, 0x8111010002615cL

    goto :goto_0
.end method

.method public static final A0T(LX/0ePX;)Z
    .locals 3

    iget-object v0, p0, LX/0ePX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5h;

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-static {v0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2
.end method

.method public static final A0U(LX/0ePX;)Z
    .locals 3

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    invoke-static {v2}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0Y6G;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mUX;->A03:LX/0dOS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0V(LX/0ePX;)Z
    .locals 3

    iget-object v0, p0, LX/0ePX;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0h2p;->A00(Ljava/lang/String;)LX/0h2p;

    move-result-object v1

    sget-object v0, LX/0h0V;->A07:LX/0h0V;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0h2p;->A07:LX/0h2p;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0W(LX/0ePX;LX/0mUX;)Z
    .locals 12

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/0mUX;->A02:LX/0h2Z;

    sget-object v0, LX/0h2Z;->A05:LX/0h2Z;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0mUX;->A01:LX/0sPr;

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v7

    iget-boolean v0, p1, LX/0mUX;->A0C:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Y6r;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0mUX;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, LX/0Y6r;->A0V:Z

    :cond_1
    iget-boolean v0, v7, LX/0Y6r;->A0V:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0Y6r;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-boolean v0, v0, LX/0mU4;->A02:Z

    if-nez v0, :cond_4

    sget-object v9, LX/0P9t;->A00:LX/0P9t;

    iget-object p1, v7, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v9}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "has_shown_linked_product_nux"

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v7, LX/0Y6r;->A04:LX/02tW;

    iget-object v0, v10, LX/02tW;->A00:LX/0tym;

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8212dc00061fbfL

    invoke-static {v5, v0, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v3, -0x1

    cmp-long v0, v11, v3

    if-eqz v0, :cond_2

    invoke-static {p1, v9}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v3

    const-string v0, "linked_product_nux_impression_count"

    invoke-interface {v3, v0, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v10, LX/02tW;->A00:LX/0tym;

    invoke-static {v5, v0, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    :cond_2
    iget-object v3, v7, LX/0Y6r;->A0C:LX/0gst;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v10, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc00056941L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0Y6r;->A03:LX/0OD5;

    invoke-virtual {v0, v3}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v7, LX/0Y6r;->A0L:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU4;

    iget-object v3, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v2, v0, LX/0mU4;->A04:Z

    iget-boolean v1, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v3, v2, v6, v1, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "linked_product_nux_impression_count"

    invoke-static {v2, v1, v9, v0}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    :cond_4
    return v6

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mTW;

    iget-object v1, v2, LX/0mTW;->A01:LX/0h0T;

    sget-object v0, LX/0h0T;->A05:LX/0h0T;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A03:LX/0h0g;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    return v8
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ePX;->A0d:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 18

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v5

    sget-object v4, LX/0gZw;->A03:LX/0gZw;

    iget-object v0, v5, LX/0mzk;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "shopping_creation_navigate_back"

    const/4 v2, 0x0

    iget-object v0, v5, LX/0mzk;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mzk;->A00:LX/04os;

    invoke-static {v4, v5}, LX/0mzk;->A00(LX/0gZw;LX/0mzk;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Z:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A05:LX/0iZ2;

    invoke-virtual {v0}, LX/0iZ2;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0ePX;->A09(LX/0ePX;)V

    iget-object v4, v3, LX/0ePX;->A0H:LX/0mk9;

    const/4 v2, 0x4

    const-string v0, "cleared"

    invoke-static {v4, v0, v2}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1B()V

    :goto_0
    invoke-static {v3}, LX/0ePX;->A0B(LX/0ePX;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {v3}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mS2;

    invoke-static {v0, v2}, LX/0mS2;->A00(LX/0mS2;LX/0mUX;)LX/0h0T;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    iget-object v5, v3, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {v3, v5}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v4

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v4, LX/0Y6G;->A07:Ljava/util/Set;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OD5;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v2, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    const/16 v17, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v2, LX/0U14;

    invoke-direct {v2, v3, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gst;->A03:LX/0gst;

    const v3, 0x7f138b1a

    if-ne v4, v0, :cond_5

    const v3, 0x7f138b1b

    :cond_5
    const/16 v0, 0x706

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f138b1d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f138b19

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x707

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object v12, v7

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f138b1c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3c7

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    new-instance v8, LX/0lb9;

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_6
    invoke-virtual {v4}, LX/0Y6G;->A1D()Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-object v2, v0, LX/0mU4;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-nez v0, :cond_a

    iget-object v7, v3, LX/0ePX;->A0S:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5h;

    iget-object v6, v0, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v6, :cond_8

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v5

    const/16 v2, 0x4a

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v6, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v5, v0, LX/0Y6G;->A01:LX/0PID;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5h;

    iget-object v2, v0, LX/0Y5h;->A01:Ljava/util/Map;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iput-boolean v1, v0, LX/0Y6G;->A0G:Z

    :cond_9
    invoke-static {v3}, LX/0ePX;->A09(LX/0ePX;)V

    return v4

    :cond_a
    iget-object v0, v3, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {v3, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, v3, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_d

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_c
    invoke-static {v3, v1}, LX/0ePX;->A0Q(LX/0ePX;Z)V

    return v1

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    const v0, 0x43d63570

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-super {v3, v7}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:Landroid/os/Bundle;

    if-eqz v6, :cond_1

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/tagging/activity/TagIntentArgs;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v1, v0, v2}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x2c57a1b1

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxb;

    iget-object v0, v3, LX/0ePX;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0oNP;

    iget-object v0, v3, LX/0ePX;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0Y6G;->A0H:Z

    :cond_4
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iput-object v1, v0, LX/0Y6G;->A00:Landroid/os/Bundle;

    :cond_5
    iget-object v9, v3, LX/0ePX;->A0H:LX/0mk9;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v12, v4, LX/0gst;->A00:Ljava/lang/String;

    :goto_1
    iget-object v11, v4, LX/0gst;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v9, LX/0mk9;->A00:I

    const v6, 0x23a3752

    invoke-interface {v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v6, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_6

    const-string v10, "unknown"

    :cond_6
    const-string v8, "page_type"

    invoke-interface {v4, v6, v1, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v9, LX/0mk9;->A00:I

    const-string v0, "network_request_start"

    invoke-interface {v4, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v9

    const/4 v1, 0x0

    const-string v17, ""

    const/4 v0, 0x1

    move-object v10, v1

    move-object v11, v1

    move-object/from16 v12, v17

    move-object v13, v1

    move v14, v0

    invoke-virtual/range {v9 .. v14}, LX/0Y6r;->A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v4, 0x10

    invoke-static {v3, v6, v4}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    iget-object v4, v3, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T8R;

    iget-object v9, v10, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v4, v10, LX/0T8R;->A03:LX/0VUU;

    invoke-static {v4}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v6

    const-string v4, "instagram_shopping_product_tagging_feed_entry"

    invoke-virtual {v6, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v9}, LX/0SS5;->A0D(LX/01AY;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v10, v9, v4}, LX/0VUU;->A0H(LX/01AY;LX/0T8R;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-interface {v6, v8, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    if-nez p1, :cond_11

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v4, :cond_11

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/0ePX;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-object v8, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0B:Lcom/instagram/user/model/Product;

    if-eqz v8, :cond_8

    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v7

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v6

    invoke-static {v3}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v6, v8, v4}, LX/0n1D;->A06(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/user/model/Product;Ljava/util/List;)V

    :cond_8
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-object v9, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v8, "ExternalTaggingFeedRoute"

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    const-string v12, "feed"

    goto/16 :goto_1

    :cond_a
    const-string v12, "reels"

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sget-object v6, LX/0pWP;->A00:LX/0pWP;

    sget-object v4, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v4, v7, v9}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nWW;

    if-eqz v4, :cond_1a

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "Unparseable tagging feed route"

    invoke-static {v8, v4, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-static {v4}, LX/0juw;->A00(LX/0nWW;)LX/0dQf;

    move-result-object v7

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0h2p;->A08:LX/0h2p;

    const v10, 0x34af26ea

    invoke-interface {v9, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/0h2p;->A09:LX/0h2p;

    if-ne v6, v4, :cond_b

    const v4, 0x7f742e01

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-interface {v9, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/0h2p;->A07:LX/0h2p;

    if-ne v6, v4, :cond_1a

    const v4, -0x653bb041

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_c
    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v8

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    invoke-static {v3}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v10, v7

    move-object v11, v1

    move v13, v2

    invoke-static/range {v8 .. v14}, LX/0n1D;->A02(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_d
    :goto_4
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-object v7, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0C:Lcom/instagram/user/model/Product;

    if-eqz v7, :cond_e

    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v9

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v6

    invoke-static {v3}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0c:Z

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_19

    sget-object v8, LX/0h0V;->A05:LX/0h0V;

    :goto_5
    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v15, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v28}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    move-object v10, v6

    move-object v11, v15

    move-object v12, v7

    move v14, v2

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0n1D;->A01(LX/0h0V;LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/user/model/Product;Ljava/util/List;ZZ)V

    :cond_e
    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v4

    iget-object v9, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A07:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    if-eqz v9, :cond_11

    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v8

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v12

    invoke-static {v3}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v10

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f138b16

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f138b32

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    instance-of v7, v9, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    if-eqz v7, :cond_18

    move-object v3, v9

    check-cast v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    if-eqz v3, :cond_18

    iget-wide v3, v3, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_6
    new-instance v6, LX/0mXa;

    invoke-direct {v6, v12}, LX/0mXa;-><init>(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    if-eqz v7, :cond_17

    move-object v12, v1

    move-object v3, v9

    check-cast v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    iget-object v3, v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    iget-wide v3, v3, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v13, v3, v14

    if-eqz v13, :cond_16

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iput-object v12, v6, LX/0mXa;->A0K:Ljava/lang/String;

    iput-object v3, v6, LX/0mXa;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_15

    sget-object v3, LX/0h2p;->A05:LX/0h2p;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v6, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v11, v6, LX/0mXa;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_14

    move-object v3, v9

    check-cast v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    :goto_9
    iput-object v3, v6, LX/0mXa;->A0I:Ljava/lang/String;

    iput-object v1, v6, LX/0mXa;->A0D:Ljava/lang/String;

    iput-object v1, v6, LX/0mXa;->A0G:Ljava/lang/String;

    iput-object v1, v6, LX/0mXa;->A08:Ljava/lang/Double;

    sget-object v3, LX/0h0V;->A07:LX/0h0V;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0mXa;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v2, v6, LX/0mXa;->A0U:Z

    invoke-virtual {v6, v10}, LX/0mXa;->A03(Ljava/util/List;)V

    if-eqz v11, :cond_f

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    :goto_a
    iput-boolean v4, v6, LX/0mXa;->A0W:Z

    if-nez v7, :cond_10

    instance-of v3, v9, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    if-eqz v3, :cond_1b

    move-object/from16 v20, v16

    :cond_10
    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v15, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v22, v0

    move/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v28}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    iput-object v15, v6, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-boolean v0, v6, LX/0mXa;->A0T:Z

    invoke-virtual {v6}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {v8, v1, v0, v2}, LX/0n1D;->A03(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;Z)V

    :cond_11
    const v0, 0x226e2853

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    move-object v3, v1

    goto :goto_9

    :cond_15
    instance-of v3, v9, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    if-eqz v3, :cond_1c

    sget-object v3, LX/0h2p;->A07:LX/0h2p;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_16
    const-string v3, "0"

    goto/16 :goto_7

    :cond_17
    instance-of v3, v9, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    if-eqz v3, :cond_1d

    sget-object v3, LX/0h2Z;->A04:LX/0h2Z;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v3, v9

    check-cast v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    iget-object v3, v3, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_18
    move-object v11, v1

    goto/16 :goto_6

    :cond_19
    sget-object v8, LX/0h0V;->A04:LX/0h0V;

    goto/16 :goto_5

    :cond_1a
    const-string v4, "Ignoring an unsupported tagging feed route"

    invoke-static {v8, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xf09ba32

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e159d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ea8c5dc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x540931e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxb;

    iget-object v0, p0, LX/0ePX;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0oNP;

    iget-object v0, p0, LX/0ePX;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0ePX;->A0H:LX/0mk9;

    iget-boolean v0, v4, LX/0mk9;->A03:Z

    const/4 v3, 0x4

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x23a3752

    iget v0, v4, LX/0mk9;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mk9;->A03:Z

    :cond_0
    const-string v0, "dismissed"

    invoke-static {v4, v0, v3}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x647a282a

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x2ab90bfb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ePX;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0ePX;->A05:LX/0lDC;

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v0, v1, LX/0Y6r;->A0K:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Y6r;->A0S:Z

    const v0, -0x3dbf853d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x7969fc39

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0ePX;->A0a:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0xd4403e5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x30de9eac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0ePX;->A0a:LX/0aHq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    iget-boolean v0, v1, LX/0Y6G;->A0G:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0Y6G;->A0G:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_0

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v5

    const-string v8, ""

    const/4 v10, 0x1

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0Y6r;->A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v3

    iget-boolean v0, v3, LX/0Y6r;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-boolean v0, v1, LX/0Y6r;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Y6r;->A05:LX/0iZ2;

    invoke-virtual {v0}, LX/0iZ2;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Y6r;->A1C()V

    invoke-static {p0}, LX/0ePX;->A0B(LX/0ePX;)V

    :goto_0
    iget-object v1, p0, LX/0ePX;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v6, p0, LX/0ePX;->A07:Ljava/lang/String;

    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ePX;->A08(LX/04Cx;LX/0ePX;)V

    :cond_3
    const v0, 0x1e0d9e89

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    iput-boolean v4, v1, LX/0Y6r;->A0W:Z

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v9, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v1, v0, LX/0Y6G;->A0C:LX/021X;

    sget-object v0, LX/0gLF;->A02:LX/0gLF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ePX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y5h;

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-static {v0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v2

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A01:LX/0PID;

    iget-object v0, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-object v1, v3, LX/0Y5h;->A01:Ljava/util/Map;

    :cond_0
    const v0, 0x7f0b3424

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mS2;

    iget-object v0, v0, LX/0mS2;->A00:LX/01FW;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v7, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/01pF;

    invoke-direct {v0}, LX/01pF;-><init>()V

    iput-boolean v5, v0, LX/06Oy;->A00:Z

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v6, LX/0ePX;->A0X:LX/0YTe;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    new-instance v0, LX/0G2e;

    invoke-direct {v0, v6, v4}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0UsT;

    invoke-direct {v0, v1, v4}, LX/0UsT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iput-object v3, v6, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JBp;

    new-instance v2, LX/0oZr;

    invoke-direct {v2, v6, v7}, LX/0oZr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A08:LX/0JBy;

    iget-object v0, v6, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v19, "recyclerView"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v8, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v1

    iget-object v0, v6, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const v0, 0x7f0b39da

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v6, LX/0ePX;->A0b:LX/0PYF;

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iput-object v1, v6, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    sget-object v0, LX/0h2p;->A03:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_3

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    :cond_4
    iget-object v0, v6, LX/0ePX;->A0P:LX/0VUU;

    move-object/from16 v20, v0

    invoke-static {v6, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b39de

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0nAh;

    invoke-direct {v0, v2, v6, v1}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v6, LX/0ePX;->A01:Landroid/view/View;

    :cond_5
    const v0, 0x7f0b00bb

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v1, 0x3f

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v6, LX/0ePX;->A03:LX/01sB;

    const v0, 0x7f0b26a0

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v14

    sget-object v10, LX/0P9t;->A00:LX/0P9t;

    iget-object v12, v14, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "has_shown_find_product_by_url_nux"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v13, v14, LX/0Y6r;->A03:LX/0OD5;

    iget-object v11, v13, LX/0OD5;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ebc00131b1cL

    invoke-static {v8, v11, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, -0x1

    cmp-long v11, v17, v15

    if-eqz v11, :cond_6

    invoke-static {v12, v10}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v12

    const-string v11, "find_product_by_url_nux_impression_count"

    invoke-interface {v12, v11, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    int-to-long v11, v11

    iget-object v15, v13, LX/0OD5;->A00:LX/0tym;

    invoke-static {v8, v15, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v0, v11, v15

    if-gez v0, :cond_7

    :cond_6
    iget-object v1, v14, LX/0Y6r;->A04:LX/02tW;

    iget-object v12, v14, LX/0Y6r;->A0C:LX/0gst;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v1, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc00056941L

    invoke-static {v8, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const v0, 0x7f0b26a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x329b3756

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    const v0, 0x3e3d1231

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7f0b2ac1

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hYA;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0ePX;->A06:LX/0hYA;

    const/16 v0, 0x2e

    new-instance v8, LX/0U14;

    invoke-direct {v8, v6, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136725

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x41

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v8, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v1, v0, LX/0Y6r;->A04:LX/02tW;

    iget-object v0, v0, LX/0Y6r;->A0C:LX/0gst;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v1, LX/02tW;->A00:LX/0tym;

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc0000693fL

    invoke-static {v12, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0b3ab6

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v9, v6, LX/0ePX;->A0c:LX/0kQ3;

    iget-object v0, v6, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tW;

    iget-object v13, v0, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8412dc000e04a1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1G()Z

    move-result v14

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1G()Z

    move-result v13

    iget-object v0, v6, LX/0ePX;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/16 v15, 0x10

    new-instance v0, LX/0qji;

    invoke-direct {v0, v6, v15}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v8, v11, v10}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0lDC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lDC;->A04:Landroidx/compose/ui/platform/ComposeView;

    iput-object v11, v4, LX/0lDC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0lDC;->A05:LX/0C6e;

    iput-object v9, v4, LX/0lDC;->A07:LX/0kQ3;

    iput v12, v4, LX/0lDC;->A00:F

    iput-boolean v14, v4, LX/0lDC;->A0A:Z

    iput-boolean v13, v4, LX/0lDC;->A0B:Z

    iput-object v1, v4, LX/0lDC;->A08:Ljava/util/Set;

    iput-object v0, v4, LX/0lDC;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lDC;->A0C:LX/0j7n;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0lDC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0lDC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0lDC;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v8, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x9

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66b00c42

    invoke-static {v8, v1, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0ePX;->A05:LX/0lDC;

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v6, v3, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v6, v4, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_9
    iget-object v0, v6, LX/0ePX;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08tr;

    invoke-static {v6}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    iget-object v1, v6, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v13, v12}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OD5;

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    const/4 v15, 0x0

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, v1, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc001652d2L

    invoke-static {v8, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    const/4 v0, 0x7

    new-instance v8, LX/0sBd;

    invoke-direct {v8, v6, v0}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v13, LX/0U14;

    invoke-direct {v13, v6, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v1, v11, v3}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f080b61

    invoke-static {v12, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v12, LX/0mbW;->A02:LX/0mbW;

    sget-object v0, LX/0md4;->A04:LX/0md4;

    invoke-virtual {v1, v14, v12, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0mbW;LX/0md4;)V

    if-eqz v15, :cond_c

    const v0, 0x7f138b2f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f138b2d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    const v0, 0x7f138b2c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0gL6;->A03:LX/0gL6;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setSecondaryButtonPlacement(LX/0gL6;)V

    const/16 v11, 0x40

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v13, v11}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setSecondaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_1
    const/16 v0, 0x3c8

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x280053fe

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v8, v0, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "find_product_by_url_nux_impression_count"

    invoke-static {v8, v1, v10, v0}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f138b30

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f138b2e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    new-array v0, v5, [LX/02nB;

    invoke-virtual {v7, v1, v4, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v4, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0nPS;

    invoke-direct {v0, v2, v6}, LX/0nPS;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0ePX;)V

    invoke-virtual {v4, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v6, v3, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v6, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v6, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v6, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method
