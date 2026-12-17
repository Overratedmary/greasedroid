.class public final LX/0WAo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WAo;->A00:LX/0WAo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Q4y;)LX/0Q4t;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd3

    invoke-static {v7, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x798258f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x52cd2d65

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4t;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v7, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Q4w;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const v0, 0x7f1309c7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f137c5a

    invoke-static {p0, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v5, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    iput-object p2, v1, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f1323ee

    invoke-static {p0, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/16 v0, 0xdac

    iput v0, v1, LX/04Cq;->A01:I

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v4

    invoke-static {v5, v2, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    const/16 v1, 0x21

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0LIp;

    invoke-direct {v0, p2, v4, v6}, LX/0LIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {v4}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    const v1, 0x7f13788a

    if-eqz p2, :cond_0

    const v1, 0x7f130551

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v0, "add_to_collection_failure_notification"

    :goto_0
    invoke-static {p0, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_1
    const-string v0, "remove_from_collection_failure_notification"

    goto :goto_0
.end method

.method public static final A03(LX/04Cq;)V
    .locals 1

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, p0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V
    .locals 5

    const/16 v4, 0xdac

    const v3, 0x7f137ba4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137bd6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object p3, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    iput v4, v2, LX/04Cq;->A01:I

    if-eqz p2, :cond_0

    iput-object p2, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v2}, LX/0WAo;->A03(LX/04Cq;)V

    return-void
.end method

.method public final A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-eq p4, v0, :cond_4

    sget-object v0, LX/0Sof;->A07:LX/0Sof;

    if-eq p4, v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13788b

    if-eqz p8, :cond_0

    const v0, 0x7f130559

    :cond_0
    invoke-static {v1, p5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    iput-object p2, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {v1}, LX/04Cq;->A01()V

    iput-object p3, v1, LX/04Cq;->A0C:LX/0HLR;

    iput-object p6, v1, LX/04Cq;->A0M:Ljava/lang/String;

    :cond_2
    if-eqz p9, :cond_3

    invoke-virtual {v1}, LX/04Cq;->A03()V

    :cond_3
    invoke-static {v1}, LX/0WAo;->A03(LX/04Cq;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e5e

    if-eqz p8, :cond_5

    const v0, 0x7f136e21

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;I)V
    .locals 5

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110282

    iget-object v1, p3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, p4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p2, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0WAo;->A03(LX/04Cq;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;LX/06oj;LX/0HLR;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110283

    invoke-virtual {v1, v0, p4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {p2}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {p1, v0, p3, v2}, LX/0AsH;->A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V

    return-void
.end method

.method public final A08(LX/0Q4y;LX/0Q4y;)Z
    .locals 9

    const/4 v3, 0x1

    const/4 v8, 0x0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x150

    invoke-static {v1, v4}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/0WAo;->A00(LX/0Q4y;)LX/0Q4t;

    move-result-object v0

    :goto_0
    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2, v4}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-static {p2}, LX/0WAo;->A00(LX/0Q4y;)LX/0Q4t;

    move-result-object v1

    :goto_1
    const/16 v7, 0x38d

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v4, v0, v5}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    const v1, -0x798258f6

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x52cd2d65

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Q4t;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_1

    :cond_1
    const v0, -0x798258f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x52cd2d65

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4t;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/00jE;

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    :try_start_1
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    check-cast v2, LX/00jE;

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return v3
.end method
