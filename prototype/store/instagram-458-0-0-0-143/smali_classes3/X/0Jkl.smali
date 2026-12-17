.class public final LX/0Jkl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jkl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jkl;->A00:LX/0Jkl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v0, LX/04o8;->A02:LX/04Dh;

    invoke-virtual {v2, v0, p0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A06:LX/04Dh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p0, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, p0, LX/09Bg;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v1, v2, p1, v0, p3}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {p0, p1, p2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iput-object p3, v4, LX/03Cj;->A29:Ljava/lang/String;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x304db04b

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v4, p2, v3, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "number_of_comments"

    invoke-static {p0, p1, p2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-static {p0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x641d00ce

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/036H;

    invoke-direct {v1, v0}, LX/036H;-><init>(LX/08lS;)V

    invoke-static {p1}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02nW;->A08(LX/0CKo;LX/036H;)LX/06LA;

    move-result-object v0

    invoke-virtual {v0}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xc9d08e9

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x2b82c65

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0GqX;

    invoke-direct {v0, v1}, LX/0GqX;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v3, LX/03Cj;->A2P:Ljava/util/List;

    iput-object p3, v3, LX/03Cj;->A1F:Ljava/lang/String;

    iput-object p4, v3, LX/03Cj;->A2B:Ljava/lang/String;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, -0x1

    invoke-static {p0, v3, p2, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V
    .locals 1

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, p0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-interface {p3, p1, p4, p2, v0}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "hashtag"

    invoke-static {p1, p2, p3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iput-object p5, v4, LX/03Cj;->A1W:Ljava/lang/String;

    if-eqz p6, :cond_0

    const-string v0, "caption"

    :goto_0
    iput-object v0, v4, LX/03Cj;->A1V:Ljava/lang/String;

    iput-object p4, v4, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v0, "HASHTAG"

    invoke-static {p5, v0}, LX/0Jkl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->AB8(LX/03wN;)V

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p2}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1f3a3b95

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v4, p3, v3, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void

    :cond_0
    const-string/jumbo v0, "user_comment"

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "tag"

    invoke-static {p1, p2, p3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iput-object p4, v4, LX/03Cj;->A29:Ljava/lang/String;

    if-eqz p5, :cond_0

    const-string v0, "caption"

    :goto_0
    iput-object v0, v4, LX/03Cj;->A1V:Ljava/lang/String;

    const-string v0, "USER"

    invoke-static {p4, v0}, LX/0Jkl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->AB8(LX/03wN;)V

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p2}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x41fdd0c2

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v4, p3, v3, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void

    :cond_0
    const-string/jumbo v0, "user_comment"

    goto :goto_0
.end method
