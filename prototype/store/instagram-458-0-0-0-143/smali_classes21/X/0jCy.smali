.class public final LX/0jCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XHp;

.field public A05:LX/0hS1;

.field public A06:LX/0hS2;

.field public A07:LX/0jCI;

.field public A08:LX/0iFZ;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SuggestedBlocksPresenter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0jCy;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0jCy;Ljava/util/List;)LX/02Kc;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, p0, LX/0jCy;->A04:LX/0XHp;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8c511f1

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0dLS;

    invoke-direct {v2}, LX/0dLS;-><init>()V

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0SM2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, v2, LX/0SM2;->A05:Ljava/lang/String;

    const v0, -0x63f7adc5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v2, LX/0SM2;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0SM2;->A04:Ljava/lang/String;

    const v0, -0x27f57c32

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SM2;->A02:Ljava/lang/Long;

    const v0, 0x4231e12c

    invoke-static {v6, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    iput v0, v2, LX/0SM2;->A00:I

    invoke-virtual {v5, v2}, LX/0XHp;->A00(LX/0SM2;)LX/0ao2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v0, LX/0jCI;->A01:Ljava/util/Deque;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, p0, LX/0jCy;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f13898f

    invoke-static {v0, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, p0, LX/0jCy;->A0C:Z

    const v2, 0x7f138992

    if-eqz v0, :cond_5

    const v2, 0x7f138993

    :cond_5
    const/16 v0, 0x186

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    new-instance v1, LX/0l2X;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v3, v1, LX/0l2X;->A00:Ljava/lang/CharSequence;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {v7}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    return-object v6

    :cond_6
    iget-object v5, p0, LX/0jCy;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v4, LX/0WOO;

    invoke-direct {v4, p0, v0}, LX/0WOO;-><init>(LX/0jCy;I)V

    iget-boolean v3, p0, LX/0jCy;->A0C:Z

    const v0, 0x7f13422d

    if-eqz v3, :cond_7

    const v0, 0x7f13422e

    :cond_7
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08KC;->A00:LX/08KC;

    const v0, 0x7f138990

    if-eqz v3, :cond_8

    const v0, 0x7f138991

    :cond_8
    invoke-static {v5, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3, v4, v2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x4231e12c

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v1, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0cTR;->A00:LX/0cTR;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/suggested_blocks/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0cRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cRv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
