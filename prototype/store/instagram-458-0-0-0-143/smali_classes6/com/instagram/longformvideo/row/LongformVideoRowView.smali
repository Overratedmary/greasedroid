.class public final Lcom/instagram/longformvideo/row/LongformVideoRowView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A09:LX/04ws;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LongformVideoRowView"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A09:LX/04ws;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/longformvideo/row/LongformVideoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(LX/0MFp;)Ljava/lang/String;
    .locals 6

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1355fe

    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v4}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A01(LX/0MFp;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a1944d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00(LX/0MFp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez p2, :cond_1

    const v1, 0x7f1355fd

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v1, 0x7f1355fc

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    const-string/jumbo v3, "thumbnailView"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTransitionAlpha(F)V

    return-void

    :cond_3
    return-void
.end method

.method private final A03(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02:Landroid/widget/TextView;

    const-string v1, "metadataView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, p2, :cond_2

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->setTextOrHide(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private final setProgress(Ljava/lang/Float;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A05:Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;

    const-string v2, "progressView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;->setProgress(Ljava/lang/Float;)V

    iget-object v1, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A05:Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    return-void
.end method

.method private final setTextOrHide(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A07:Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02()V

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    const-string/jumbo v1, "thumbnailView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v2}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->setProgress(Ljava/lang/Float;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MFp;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p2

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A06:Ljava/lang/String;

    iget-object v4, p3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02()V

    :cond_2
    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A06:Ljava/lang/String;

    iput-object v5, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    sget-object v5, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A09:LX/04ws;

    sget-object v1, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "thumbnailView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    invoke-static {v0, v5, v6, v1}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03:Landroid/widget/TextView;

    const-string/jumbo v1, "titleView"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, p6, :cond_7

    iget-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_7
    iget-object v7, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03:Landroid/widget/TextView;

    if-nez v7, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5593567

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    invoke-direct {p0, v7, v1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->setTextOrHide(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A04:Landroid/widget/TextView;

    if-nez v8, :cond_e

    const-string/jumbo v0, "usernameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x20ef99e6

    invoke-interface {v4, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    move-object v5, v1

    :cond_a
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0MFe;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v5, v1

    invoke-interface {v4, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    move-object v1, v3

    goto :goto_1

    :cond_e
    if-eqz p7, :cond_14

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    move-object v5, v1

    :cond_f
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v8, v0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->setTextOrHide(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x71e80844

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_10

    const v0, -0x5b74610b

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    :goto_5
    invoke-direct {p0, p3, v1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A01(LX/0MFp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03(Ljava/lang/String;I)V

    invoke-direct {p0, p4}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->setProgress(Ljava/lang/Float;)V

    const/16 v1, 0x39

    new-instance v0, LX/0WbP;

    invoke-direct {v0, p5, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    move-object v1, v3

    goto :goto_5

    :cond_12
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0MFo;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v5, v1

    invoke-interface {v4, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_14
    move-object v0, v3

    goto :goto_4
.end method

.method public final A06(LX/0MFp;LX/0PjI;)V
    .locals 5

    sget-object v1, LX/0Jq7;->A00:LX/0Jq7;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/0Jq7;->A02(Landroid/content/res/Resources;LX/0PjI;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a1944d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00(LX/0MFp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13505d

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A01(LX/0MFp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onFinishInflate()V
    .locals 2

    const v0, 0x4b89a55f    # 1.8041534E7f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b2520

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b2521

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2522

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b251d

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b251e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A05:Lcom/instagram/longformvideo/row/LongformVideoRowProgressView;

    const v0, 0x7f0b251f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A01:Landroid/view/View;

    const v0, -0x2b1e794f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
