.class public final LX/0G2Y;
.super LX/0Jj0;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileContextualFeedController"


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aGq;

.field public A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

.field public A07:LX/06oj;

.field public A08:LX/0aEz;

.field public A09:LX/0JQz;

.field public A0A:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0B:LX/02gl;

.field public A0C:LX/0GQ7;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0G2Y;)LX/04Q3;
    .locals 5

    iget-object v0, p0, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget p0, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A00:I

    invoke-static {}, LX/04Q3;->values()[LX/04Q3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/04Q3;->A00:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "No Profile Feed Source with Id"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(LX/04np;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0193;

    iget-object v0, p0, LX/0G2Y;->A03:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020O;

    iget-object v0, p0, LX/0G2Y;->A02:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A05(LX/04np;)V
    .locals 2

    const-class v1, LX/0193;

    iget-object v0, p0, LX/0G2Y;->A03:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/020O;

    iget-object v0, p0, LX/0G2Y;->A02:LX/02qn;

    invoke-virtual {p1, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A08(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0F:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 7

    iget-object v0, p0, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget-object v0, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A04:Ljava/lang/String;

    new-instance v2, LX/0AVA;

    invoke-direct {v2, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G2Y;->A09:LX/0JQz;

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0JQz;->A01(LX/04Q3;LX/0ZaK;IZZZ)V

    return-void
.end method

.method public final A0F()V
    .locals 5

    iget-object v1, p0, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget-object v3, p0, LX/0G2Y;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v4, v1, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0G2Y;->A0B:LX/02gl;

    if-nez v0, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p0, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 3

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1G:LX/014Y;

    iget-object v0, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2Y;->A01:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0G2Y;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    sget-object v0, LX/04Q3;->A09:LX/04Q3;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    sget-object v0, LX/04Q3;->A08:LX/04Q3;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0G2Y;->A0G:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f13046f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x36

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, p0, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    iget-object v1, p0, LX/0G2Y;->A07:LX/06oj;

    if-eqz v1, :cond_2

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x5adb583e

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QLO;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-object v0, p0, LX/0G2Y;->A0C:LX/0GQ7;

    iget-object v0, v0, LX/0GQ7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f081326

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f136fb2

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x34

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0G2Y;->A0B:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0G2Y;->A0B:LX/02gl;

    const/16 v0, 0x3d

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v0, v2, p0, v4}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f0e0586

    iput v0, v2, LX/0TTE;->A0A:I

    const v0, 0x7f133fe8

    iput v0, v2, LX/0TTE;->A06:I

    iput-object v1, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A05(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0, p1, v5}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    check-cast v3, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    iget-object v2, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A03(Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v4, :cond_3

    sget-object v1, LX/02f6;->A00:LX/02f6;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/02fl;->A07:LX/02fl;

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 7

    iget-object v0, p0, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget-object v0, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A04:Ljava/lang/String;

    new-instance v2, LX/0AVA;

    invoke-direct {v2, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G2Y;->A09:LX/0JQz;

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v5, v4

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0JQz;->A01(LX/04Q3;LX/0ZaK;IZZZ)V

    return-void
.end method

.method public final A0O()Z
    .locals 2

    iget-object v1, p0, LX/0G2Y;->A09:LX/0JQz;

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JQz;->A02(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    iget-object v1, p0, LX/0G2Y;->A09:LX/0JQz;

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JQz;->A03(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final A0Q()Z
    .locals 7

    iget-object v6, p0, LX/0G2Y;->A09:LX/0JQz;

    iget-object v0, p0, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget v5, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A00:I

    invoke-static {}, LX/04Q3;->values()[LX/04Q3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/04Q3;->A00:I

    if-ne v0, v5, :cond_0

    invoke-virtual {v6, v1}, LX/0JQz;->A04(LX/04Q3;)Z

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "No Profile Feed Source with Id"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0W()Z
    .locals 2

    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    sget-object v0, LX/04Q3;->A09:LX/04Q3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-static {p0}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v1

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const v1, 0x1353d7ad

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x10a

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    const v0, 0x451dcbe1

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x49982846

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v5
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 3

    iget-object v0, p0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024d0003081eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
