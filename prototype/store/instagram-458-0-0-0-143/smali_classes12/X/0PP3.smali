.class public abstract LX/0PP3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static A02:Z

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0PP3;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/constants/ShareType;)I
    .locals 2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-ne v0, v1, :cond_0

    const v0, 0x7f136b0d

    return v0

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-ne v0, v1, :cond_1

    const v0, 0x7f136af5

    return v0

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_2

    const v0, 0x7f136b13

    return v0

    :cond_2
    const v0, 0x7f136af1

    return v0
.end method

.method public static final A01(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e14bd

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0O9Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0O9Z;->A02:Landroid/view/View;

    const v0, 0x7f0b37c5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A00:Landroid/view/View;

    const v0, 0x7f0b37d6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v3, LX/0O9Z;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b37d8

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b37dc

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b37d4

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b37d9

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b37da

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v3, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b37de

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b37df

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b4662

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A01:Landroid/view/View;

    const v0, 0x7f0b37d7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A03:Landroid/view/View;

    const v0, 0x7f0b37db

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b37c6

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b37d3

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b37d5

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x1

    new-instance v0, LX/0QYV;

    invoke-direct {v0, v3, v1}, LX/0QYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0O9Z;->A0J:LX/0kAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0O9Z;->A07:Landroid/widget/ImageView;

    iget-object v1, v3, LX/0O9Z;->A05:Landroid/widget/ImageView;

    iget-object v0, v3, LX/0O9Z;->A04:Landroid/widget/ImageView;

    filled-new-array {v2, v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p0, v0}, LX/0j6m;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    const/4 v1, 0x4

    new-instance v0, LX/0cBb;

    invoke-direct {v0, v3, v1}, LX/0cBb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A02(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A03(Landroid/content/res/Resources;Z)Ljava/lang/String;
    .locals 7

    const v0, 0x7f136b03

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f136b04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f136b05

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f136b06

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f136b07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f136b08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f136b09

    if-eqz p1, :cond_0

    const v0, 0x7f136b0a

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Sje;LX/05iG;LX/07AS;LX/0O9Z;LX/06xO;)V
    .locals 5

    invoke-static {p4, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p4, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0O9Z;->A0J:LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_0
    iput-object p2, p4, LX/0O9Z;->A0I:LX/05iG;

    iput-object p0, p4, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0j6m;->A02(Landroid/widget/ProgressBar;)V

    invoke-virtual {p2}, LX/05iG;->EHu()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p4, v0}, LX/0O9Z;->A03(Ljava/lang/String;)V

    iget-object v2, p4, LX/0O9Z;->A03:Landroid/view/View;

    iget-object v1, p4, LX/0O9Z;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {p2}, LX/05iG;->A11()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0j6m;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    :cond_1
    iget-object v1, p4, LX/0O9Z;->A06:Landroid/widget/ImageView;

    const v0, 0x48f682e8    # 504855.25f

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p4, p5, v4}, LX/0PP3;->A09(LX/0O9Z;LX/06xO;Z)V

    iget-object v2, p4, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const/16 v1, 0xb

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p4, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p4, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const/16 v1, 0xc

    new-instance v0, LX/0PW0;

    invoke-direct {v0, p4, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p4, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x18

    invoke-static {v1, v0, p1, p4}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bd000024305L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p4, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x19

    invoke-static {v1, v0, p1, p4}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p4, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x1a

    invoke-static {v1, v0, p1, p4}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object v1, p4, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const/16 v0, 0x1b

    invoke-static {v1, v0, p3, p4}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p4, LX/0O9Z;->A0J:LX/0kAc;

    invoke-virtual {p2, v0}, LX/05iG;->A0b(LX/0kAc;)V

    return-void

    :cond_4
    iget-object v0, p2, LX/05iG;->A4k:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/model/mediatype/MediaType;LX/0O9Z;Ljava/lang/Double;I)V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x1

    iget-object v3, p1, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    if-ne p0, v1, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f081cdc

    const v0, 0x194c9e72

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :goto_0
    invoke-static {p1}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b10

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p1, LX/0O9Z;->A0A:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b11

    const-string v0, "%.1f"

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3c8c4844

    invoke-static {p0, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v0, 0x6b7bfd9d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x40ff31b2

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/4 v1, 0x0

    const v0, -0x20404abd

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public static final A06(LX/0O9Z;)V
    .locals 2

    iget-object v1, p0, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v0, 0x3f769d87

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A01:Landroid/view/View;

    const v0, -0x9e39353

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, 0x71e581e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v0, 0x5a2fce1e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A07(LX/0O9Z;)V
    .locals 4

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/00GB;->A06()V

    sget-object v2, LX/06PZ;->A00:LX/06PZ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v0, LX/0ef6;->A00:LX/0cIV;

    invoke-virtual {v2, v0, v3, v1}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0PU9;

    invoke-direct {v0, v2, v1}, LX/0PU9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to play sound effect for upload completion"

    const-string v0, "PendingMediaRowViewBinder"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A08(LX/0O9Z;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v5, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v1, 0x7f136b12

    sget-object v0, LX/0ePj;->A00:LX/0ofl;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x56cc9cc

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v0, 0xd5a9662

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x2fe5128e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05iG;->A5w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v8

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v8, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FWS;->A00:LX/0Ql2;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v8, LX/0QML;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v2, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/09Nn;->A15(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0QML;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f134af5

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f134af4

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1eebe655

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, -0x33f48087    # -3.6568548E7f

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/09Nn;->A15(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0QML;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/09Nn;->A15(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0QML;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const v2, 0x7f134af6

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080dfb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    :goto_2
    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    neg-int v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    neg-int v2, v0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v1, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136aef

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x21c6ec89

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, -0xcfa3627

    goto/16 :goto_0

    :cond_7
    move-object v5, v6

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0O9Z;LX/06xO;Z)V
    .locals 21

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v4, :cond_4b

    iget-object v1, v0, LX/0O9Z;->A00:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0j6m;->A03(Landroid/widget/TextView;)V

    iget-object v7, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    invoke-virtual {v7, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v0, LX/0O9Z;->A03:Landroid/view/View;

    const v2, -0x4201b685

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/05iG;->A0p()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_7

    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v2

    if-nez v2, :cond_7

    sget-boolean v2, LX/0PP3;->A02:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    invoke-virtual {v2}, LX/00GB;->A06()V

    sput-boolean v9, LX/0PP3;->A02:Z

    :cond_0
    iget-object v5, v0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v5, :cond_44

    iget-object v3, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v2, -0x7fb35d0d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v2, 0x7747320c

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v2, -0x61d2dbfe

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0L5r;->A00(LX/05iG;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v2, 0x7f136b0b

    invoke-static {v5, v3, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x46bf7d02

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f136b0c

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v5, v4, v1, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0xd

    new-instance v2, LX/0PW0;

    invoke-direct {v2, v0, v3}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    const v2, -0x38f655b8

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v2, 0x5943525c

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A01:Landroid/view/View;

    const v2, -0x60c4ed77

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v2, 0x1f009b6

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v2, -0x4ff896e3

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v1, -0x3a8ca1c7

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, -0x7f79f47a

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0O9Z;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x65fc695f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x3f342de4

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1a8e327f

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_3

    iget v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v2, 0x193

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/0O9Z;->A02()V

    return-void

    :cond_3
    iget-object v2, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_4

    iget-object v15, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :cond_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v15, v2, :cond_5

    invoke-virtual {v5}, LX/05iG;->A1H()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0PP3;->A08(LX/0O9Z;)V

    const v2, -0x47969d05

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, -0x54807fdc

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/05iG;->A14()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v5}, LX/05iG;->A1H()Z

    move-result v2

    iget-object v3, v0, LX/0O9Z;->A07:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const v2, -0x7cfc754d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A01:Landroid/view/View;

    const v2, -0x7ba7657c

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x7f136ad5

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v0, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v2, -0x165b2217

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, 0x1bc45d0b

    goto :goto_0

    :cond_6
    const v2, 0x62e00abd

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0O9Z;->A01:Landroid/view/View;

    const v2, -0x6071dca9

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f136af0

    goto :goto_1

    :cond_7
    sput-boolean v1, LX/0PP3;->A02:Z

    invoke-static {v0}, LX/0PP3;->A06(LX/0O9Z;)V

    iget-object v3, v0, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x27b1f615

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x17523389

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x14832fd9

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, -0x2542345b

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, -0x2c1b5bbd

    invoke-static {v7, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v3, v2, :cond_8

    sput-boolean v1, LX/0PP3;->A01:Z

    sput-object v15, LX/0PP3;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_20

    const/4 v2, 0x5

    if-eq v3, v2, :cond_49

    const/4 v2, 0x6

    if-eq v3, v2, :cond_9

    iget-object v7, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v4}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v3, v1

    invoke-virtual {v4}, LX/05iG;->A00()D

    move-result-wide v5

    const/16 v2, 0x3c

    new-instance v1, LX/0qil;

    invoke-direct {v1, v0, v4, v2}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1}, LX/0PP3;->A02(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v0, v1, v3}, LX/0PP3;->A05(Lcom/instagram/model/mediatype/MediaType;LX/0O9Z;Ljava/lang/Double;I)V

    return-void

    :cond_9
    invoke-static {v0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v3

    sget-object v2, LX/0PP3;->A00:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {v7, v3}, LX/0PP3;->A03(Landroid/content/res/Resources;Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0PP3;->A00:Ljava/lang/String;

    :cond_a
    sget-boolean v2, LX/0PP3;->A01:Z

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0PP3;->A07(LX/0O9Z;)V

    sput-boolean v9, LX/0PP3;->A01:Z

    :cond_b
    iget-object v7, v4, LX/05iG;->A0z:LX/06oj;

    const/4 v14, 0x0

    if-eqz v7, :cond_16

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x6ae905cd

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3, v1, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0FQe;

    invoke-direct {v2, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0xfd3bd9c

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_13

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_c

    move-object v7, v3

    :cond_c
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_16

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/16 v10, 0xd25

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    move-object v7, v3

    :cond_e
    :goto_5
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x21401d8f

    invoke-static {v3, v2, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LX/0FQX;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v7, v3

    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_11
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FQb;

    invoke-direct {v2, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_13
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0FQc;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v7, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_16

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1eb3cd05

    invoke-static {v3, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/4 v14, 0x1

    :cond_16
    iget-object v7, v4, LX/05iG;->A0z:LX/06oj;

    if-eqz v7, :cond_26

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x14d4f4b4

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3, v1, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0FQW;

    invoke-direct {v2, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0xfd3bd9c

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_17

    move-object v7, v3

    :cond_17
    :goto_7
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_26

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/16 v10, 0xd25

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_19

    move-object v7, v3

    :cond_19
    :goto_a
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_18

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x17327deb

    invoke-static {v3, v2, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LX/0FQR;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v7, v3

    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1c
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FQS;

    invoke-direct {v2, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_1e
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, LX/0FQU;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v7, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v2, :cond_21

    iget-object v3, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v2, -0x708b8d10

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v1, 0x7f081cdc

    const v0, 0x79606bf1

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_21
    invoke-static {v0}, LX/0PP3;->A08(LX/0O9Z;)V

    iget-object v1, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, 0x7b45bbc3

    goto :goto_e

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_26

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x3593d8d3

    invoke-static {v3, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_23

    const/16 v8, 0x10

    :cond_23
    sget-object v2, LX/0P1L;->A00:LX/0P1L;

    invoke-virtual {v2, v4}, LX/0P1L;->A00(LX/05iG;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v2, :cond_27

    invoke-static {v0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v3, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, LX/05iG;->A11()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x7f134972

    :goto_d
    invoke-static {v5, v3, v2}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_24
    const v2, 0x259edea2

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v1, -0x4e6ab0e5

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, -0x75f0cf9b

    :goto_e
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_25
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x7f134973

    goto :goto_d

    :cond_26
    const/4 v13, 0x0

    goto :goto_c

    :cond_27
    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810bd000024305L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v2, :cond_32

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_1

    invoke-static {v0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v9, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v3, "Unsupported PendingMediaCrosspostType"

    if-eqz v8, :cond_29

    const/4 v2, 0x1

    if-eq v8, v2, :cond_28

    const/4 v2, 0x2

    if-eq v8, v2, :cond_2a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_45

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const v3, 0x7f136af9

    goto :goto_f

    :cond_29
    const v3, 0x7f136af7

    goto :goto_f

    :cond_2a
    const v3, 0x7f136af8

    :goto_f
    sget-object v2, LX/0ePj;->A00:LX/0ofl;

    invoke-static {v10, v2}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v2, -0x1f774717

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x20f738d0

    invoke-static {v9, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x1

    if-eq v8, v2, :cond_2b

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_2b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v5, v3, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    iget-object v5, v0, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v3, 0x8

    if-eqz v2, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    const v2, -0xe6c3a2c

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v7, v2, :cond_2e

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v2, :cond_2e

    sget-object v2, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :goto_10
    iget-object v3, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v2, 0x793c3820

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    iget-object v5, v0, LX/0O9Z;->A02:Landroid/view/View;

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v2, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v10

    iget-object v0, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v7}, LX/0kgY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v4

    iget-object v3, v9, LX/06xO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/06xO;->A02:LX/0Mar;

    iget-object v0, v9, LX/06xO;->A00:LX/02tw;

    new-instance v1, LX/0HPH;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v3, v1, LX/0HPH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0HPH;->A01:LX/0Mar;

    iput-boolean v10, v1, LX/0HPH;->A03:Z

    iput-boolean v8, v1, LX/0HPH;->A04:Z

    iput-object v6, v1, LX/0HPH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v9, LX/06xO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_2e
    sget-object v2, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    if-eqz v8, :cond_31

    const/4 v2, 0x1

    if-ne v8, v2, :cond_2f

    iget-object v2, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080cc9

    :goto_11
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_2f
    const v2, 0x7f070016

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v3, :cond_30

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_30
    sget-object v2, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v5, v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    const v2, 0x7f070004

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    goto/16 :goto_10

    :cond_31
    iget-object v2, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080fb2

    goto :goto_11

    :cond_32
    iget-object v2, v4, LX/05iG;->A0p:LX/05GV;

    if-eqz v2, :cond_34

    iget-boolean v2, v2, LX/05GV;->A04:Z

    if-ne v2, v9, :cond_34

    iget-object v2, v4, LX/05iG;->A2w:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v4, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    const v2, 0x7f139430

    if-eqz v3, :cond_33

    const v2, 0x7f13942f

    :cond_33
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, -0x4ffb0d98

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v1, -0x41c9dd7d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0xdded1e0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_34
    invoke-virtual {v4}, LX/05iG;->A11()Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3d

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810c0300024453L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    :goto_12
    sget-object v2, LX/0M52;->A00:Ljava/util/Set;

    if-eqz v13, :cond_3c

    const v2, 0x22c7d33e

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_13
    iget-object v12, v4, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4a

    if-eqz v12, :cond_35

    if-eqz v3, :cond_35

    sget-object v7, LX/0M52;->A00:Ljava/util/Set;

    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v7, 0x7a

    new-instance v3, LX/06uq;

    invoke-direct {v3, v12, v9, v8, v7}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v3, v11}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0RmG;->A00:LX/0RmG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v3, 0x737

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xb39

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v22}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v8

    sget-object v7, LX/0Q3G;->A00:LX/0Q3G;

    sget-object v3, LX/0Q2E;->A00:LX/0Q2E;

    sget-object v2, LX/03gA;->A01:LX/03gA;

    invoke-interface {v8, v3, v7, v9, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_35
    if-eqz v14, :cond_3e

    if-eqz v13, :cond_3b

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v4}, LX/05iG;->A11()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c0300024453L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    :goto_15
    const v2, -0x560e337a

    invoke-static {v5, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static {v0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v2, v0, LX/0O9Z;->A09:Landroid/widget/TextView;

    const v4, 0x7f13973a

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x10baf443

    invoke-static {v2, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/05iG;->A11()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v4, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v3, 0x7f139737

    invoke-static {v8, v4, v3}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v3, -0x3b402c43

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x3edd9f59

    invoke-static {v5, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    iget-object v5, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_36

    iget-object v4, v6, LX/05iG;->A4i:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0ACl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x56b

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "feed"

    invoke-static {v6}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_37

    const-string v14, "upload_banner"

    :goto_16
    new-instance v10, LX/0O7X;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-instance v4, LX/0T8E;

    invoke-direct {v4, v5, v3}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0O15;

    invoke-virtual {v5, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O15;

    invoke-virtual {v3, v10}, LX/0O15;->A01(LX/0O7X;)V

    :cond_36
    :goto_17
    iget-object v4, v0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v3, 0x1ff69eab

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x22c2ca13

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void

    :cond_37
    const-string v14, "prompt_follow_toast"

    goto :goto_16

    :cond_38
    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v4, v0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v3, 0x7f139738

    invoke-static {v8, v4, v3}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v3, -0x2b8212f6

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x3edd9f59

    invoke-static {v5, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    iget-object v5, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_36

    iget-object v4, v6, LX/05iG;->A4i:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0ACl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x56b

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "feed"

    invoke-static {v6}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_39

    const-string v14, "upload_banner"

    :goto_18
    new-instance v10, LX/0O7X;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-instance v4, LX/0T8E;

    invoke-direct {v4, v5, v3}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0O15;

    invoke-virtual {v5, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O15;

    invoke-virtual {v3, v10}, LX/0O15;->A01(LX/0O7X;)V

    goto :goto_17

    :cond_39
    const-string v14, "prompt_follow_toast"

    goto :goto_18

    :cond_3a
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3e

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c0300034454L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto/16 :goto_15

    :cond_3b
    move-object v3, v15

    goto/16 :goto_14

    :cond_3c
    const/4 v3, 0x0

    move-object v9, v15

    goto/16 :goto_13

    :cond_3d
    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_35

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810c0300034454L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_35

    goto/16 :goto_12

    :cond_3e
    invoke-virtual {v4}, LX/05iG;->A11()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_3f
    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81088600003066L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v2, LX/0PP3;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0PP3;->A0A(LX/0O9Z;Ljava/lang/String;)V

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_48

    new-instance v5, LX/0Q9c;

    invoke-direct {v5, v2}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_19
    invoke-virtual {v5, v2, v3}, LX/0Q9c;->A01(J)V

    :goto_1a
    iget-object v2, v0, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0xfee2ca8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x40

    invoke-virtual {v2, v0, v15}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :cond_40
    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_41
    sget-object v2, LX/0PP3;->A00:Ljava/lang/String;

    move/from16 v3, p2

    invoke-static {v0, v2, v3}, LX/0PP3;->A0B(LX/0O9Z;Ljava/lang/String;Z)V

    goto :goto_1a

    :cond_42
    iget-object v3, v0, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v2, 0x57a75701

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A01:Landroid/view/View;

    const v2, 0x3b47f07d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v2, -0x633f2e50

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, -0x71dfcca8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-virtual {v5}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1b
    invoke-static {v0, v1, v2}, LX/0PP3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/constants/ShareType;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_43
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1b

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v0}, LX/0PP3;->A08(LX/0O9Z;)V

    return-void

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0O9Z;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, 0x7f136b01

    invoke-static {v3, v1, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x5219f249

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f136afe

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, -0x42850c63

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x70e0491c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/01tU;->A0D(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0O9Z;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0O9Z;->A00(LX/0O9Z;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0O9Z;->A0A:Landroid/widget/TextView;

    const v0, 0x7f136afd

    invoke-static {v3, v1, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x51ee40c2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x79ca3119

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x3571a871

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/01tU;->A0D(Landroid/view/View;)Z

    iget-object v2, p0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05iG;->A30:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PP3;->A03:Ljava/util/Set;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135c31

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135c32

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v3, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const-string v1, "ENHANCED_CONTENT_PROTECTION"

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscriber"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification"

    const/16 v0, 0x224

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_reels_post_publishing"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "ecp_confirmation_toast"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
