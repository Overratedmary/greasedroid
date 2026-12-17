.class public final Linstagram/features/clips/edit/ClipsEditMetadataController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Ta5;
.implements LX/0SjP;
.implements LX/0rpL;
.implements LX/0SiR;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Landroid/widget/ScrollView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0llh;

.field public A07:LX/01sB;

.field public A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A0A:LX/01Be;

.field public A0B:LX/04IX;

.field public A0C:LX/07An;

.field public A0D:LX/0FUW;

.field public A0E:LX/0FUW;

.field public A0F:LX/0G0D;

.field public A0G:LX/0PD7;

.field public A0H:LX/0C6e;

.field public A0I:LX/02qn;

.field public A0J:Lcom/instagram/common/session/UserSession;

.field public A0K:LX/0Myb;

.field public A0L:LX/0Myb;

.field public A0M:LX/05uZ;

.field public A0N:LX/0P8E;

.field public A0O:LX/0C07;

.field public A0P:LX/0O13;

.field public A0Q:LX/06oj;

.field public A0R:LX/080X;

.field public A0S:LX/0EDG;

.field public A0T:LX/0Cxa;

.field public A0U:Lcom/instagram/model/venue/Venue;

.field public A0V:Lcom/instagram/model/venue/Venue;

.field public A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public A0Y:LX/0O5W;

.field public A0Z:LX/0P8K;

.field public A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A0b:LX/0K4e;

.field public A0c:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0d:LX/0Ixh;

.field public A0e:LX/0QPO;

.field public A0f:LX/0EW9;

.field public A0g:LX/0EWV;

.field public A0h:LX/0G2j;

.field public A0i:LX/0G2j;

.field public A0j:LX/0K2Q;

.field public A0k:LX/0JZD;

.field public A0l:LX/0K4n;

.field public A0m:LX/0O9U;

.field public A0n:LX/0K4p;

.field public A0o:Ljava/io/File;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/List;

.field public A11:LX/0VUU;

.field public A12:LX/0VUU;

.field public A13:LX/0VUU;

.field public A14:LX/0VUU;

.field public A15:LX/0VUU;

.field public A16:LX/0VUU;

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Landroid/widget/TextView;

.field public A1c:LX/0KFv;

.field public A1d:LX/0QIH;

.field public A1e:Z

.field public A1f:Z

.field public audienceGroup:Landroidx/constraintlayout/widget/Group;

.field public coverPhotoContainer:Landroid/view/ViewGroup;

.field public genAIGroup:Landroidx/constraintlayout/widget/Group;

.field public genAIToggleRow:Landroid/view/View;

.field public locationSuggestionsRow:LX/0Sjt;

.field public locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public optionsContainer:Landroid/view/ViewGroup;

.field public peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public peopleTaggingRow:Landroid/view/View;

.field public productTagViewHolder:LX/0K1w;

.field public productTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public taggedPeopleTextView:Landroid/widget/TextView;

.field public thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static final A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 6

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0xbaa2087

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2e7922bd

    invoke-interface {p0, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5ebbd9d7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xa305af2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v4

    :cond_1
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0EY6;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {p0, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object v4
.end method

.method public static final A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x73c5b11b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EY3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x20ef99e6

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0EXx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0EW9;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x54d6c5ae

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5bd20dce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x567095b1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EW8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method public static final A05(LX/0EX3;)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v5, -0x2e3a3e27

    invoke-interface {v7, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EWc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, p0, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5
    const v5, -0x4de2e9e3

    invoke-interface {v7, v5, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_4
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EWd;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v3, v1

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_7
    invoke-interface {v7, p0, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81009c000001dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b19bc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x3da04b72

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b19bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51745c9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b19bd

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N76;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b19be

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x327cde32    # -2.7500384E8f

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x31

    invoke-static {v4, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07()V
    .locals 6

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:LX/0K4e;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0K4e;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K4e;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0L7c;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;->A00:Ljava/lang/String;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, p0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1
.end method

.method private final A08()V
    .locals 2

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b18c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x707c073b

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b300d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x231e7ba1

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0548

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e28d7a9

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b2d25

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x55c9aa60

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b27ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51b1a807

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0383

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x23aa26ec

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b24e4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x354689cf    # -6077208.5f

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0bac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x35172555

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0dc2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x37035d8b

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b35d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ef0aaf3

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0702

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33cb0b3f    # -4.7436548E7f

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b19bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33699cb6    # -7.884654E7f

    invoke-static {v1, p0, v0}, LX/0355;->A0M(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b061f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x143fe731

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    iget-object v4, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v3, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_0

    const-string v2, "itas-android"

    const v0, 0x4c59db30    # 5.7109696E7f

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Drh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0RMm;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3}, LX/0DP2;->A00(Landroid/content/Context;LX/0aDl;LX/0Drh;Lcom/instagram/common/session/UserSession;)LX/0T94;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0A(Landroid/widget/TextView;)V
    .locals 3

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f080e20

    invoke-static {v2, v0}, LX/03qo;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v2, v1, v0}, LX/01Sh;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V
    .locals 8

    invoke-static {p2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {p2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f131a8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_4

    iget-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, p2, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x56a4d40b

    :goto_3
    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    if-eqz p5, :cond_5

    sget-object v3, LX/0P8q;->A00:LX/0P8q;

    iget-object v4, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    move-wide v6, p3

    move p0, p6

    invoke-virtual/range {v3 .. v8}, LX/0P8q;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    const v0, 0x41a82e9e

    goto :goto_3
.end method

.method public static final A0C(LX/06oj;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    iget-object v8, v4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v8, LX/06ot;->A0e:LX/0wnT;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v3, :cond_0

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    if-eqz v3, :cond_2

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v6

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2Q:LX/0udD;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v5

    :goto_0
    sget-object v3, LX/00t5;->A03:LX/00t5;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    const v3, -0x14632282

    invoke-static {v6, v3, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v5, :cond_3

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0K4p;->A02:LX/0mBF;

    invoke-static {v3}, LX/0mBF;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v6, LX/0mBF;->A0B:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PEw;

    iget-object v3, v3, LX/0PEw;->A06:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    move-object/from16 v20, v3

    invoke-static {v3, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_59

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-static {v3, v6, v5, v2, v1}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_58

    const v3, 0x326b8531

    invoke-static {v5, v3, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_57

    const/16 v3, 0x2d

    invoke-static {v5, v0, v3}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const-string v3, "itas-android"

    const v5, -0x249d15d1

    invoke-static {v4, v3, v5, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v3, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v6, LX/0FSc;

    invoke-direct {v6, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Bed;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/0FSc;->A09()LX/0FSb;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/0FSc;->A09()LX/0FSb;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0FSb;->A09()LX/0EXq;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/0FSc;->A09()LX/0FSb;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0FSb;->A09()LX/0EXq;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x21cb858d

    invoke-interface {v6, v5}, LX/08lS;->DA1(I)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v2, :cond_6

    :goto_1
    const/4 v10, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b06ff

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v5, -0x42aeffbc

    invoke-static {v13, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x2e

    invoke-static {v13, v0, v5}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b0702

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, 0x78b83e59

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    if-nez v5, :cond_b

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    iget-object v5, v8, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    iput-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v5, v8, LX/06ot;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v5

    :goto_2
    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0FUW;

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    iget-object v5, v8, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v4}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v5

    invoke-static {v5}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v4}, LX/06vl;->A1H(LX/06oj;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->CqJ()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    move-result-object v6

    new-instance v5, LX/01ro;

    invoke-direct {v5, v12, v11, v6}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v10

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01ro;

    iget-object v6, v11, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v11, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v14, v11, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v14, LX/02gl;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v5}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v6}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v6

    new-instance v5, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v5, v14, v11, v6}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    :cond_a
    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0008;->A0H:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v12}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v12, v11, v6, v5}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b
    const v5, 0x7f0b0700

    invoke-static {v13, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v0, v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    :cond_c
    iput-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:Landroid/widget/TextView;

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    if-eqz v5, :cond_d

    if-eqz v13, :cond_d

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    if-eqz v5, :cond_52

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x2e5c16dd

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FUX;

    invoke-direct {v5, v6}, LX/0FUX;-><init>(LX/08lS;)V

    :goto_5
    invoke-static {v12, v5, v14, v11}, LX/0QiU;->A01(Landroid/content/Context;LX/0FUX;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-nez v19, :cond_e

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    :cond_e
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-nez v5, :cond_10

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-nez v5, :cond_10

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v5, v6, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eeg;

    if-eqz v12, :cond_51

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11, v5}, LX/0Eeg;->A06(Ljava/lang/String;)V

    iget-object v5, v6, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eeg;

    invoke-virtual {v5}, LX/0Eeg;->A07()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5}, LX/0P8K;->A02(LX/0P8K;Z)V

    iget-object v5, v6, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eeg;

    iget-object v6, v6, LX/0P8K;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0FWd;->A00:LX/0Qlx;

    invoke-static {v6, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FWd;

    invoke-virtual {v11, v5}, LX/0Eeg;->A04(LX/0FWd;)V

    const/16 v5, 0x19f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/06ot;->A2i:LX/0Nek;

    if-eqz v5, :cond_50

    invoke-interface {v5}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_50

    sget-object v12, LX/0P1v;->A00:LX/0P1v;

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v11

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v5

    if-nez v5, :cond_4f

    invoke-static {v6}, LX/0T7e;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v6

    :goto_7
    if-eqz v11, :cond_4e

    invoke-interface {v11}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v12, v11, v5, v10, v6}, LX/0P1v;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PD7;

    move-result-object v5

    :goto_9
    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v5, v8, LX/06ot;->A2i:LX/0Nek;

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0T7e;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v5, v6}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_f
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    :cond_10
    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v13, :cond_14

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-nez v5, :cond_14

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-nez v5, :cond_11

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    if-eqz v5, :cond_14

    :cond_11
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_12
    iget-object v5, v13, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A0e:LX/0wnT;

    if-eqz v5, :cond_13

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0IdJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    :goto_a
    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v5, 0x8115d100027875L

    invoke-static {v12, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v13}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v5, :cond_4c

    sget-object v6, LX/0RhE;->A00:LX/0RhE;

    const-class v5, LX/0QME;

    invoke-virtual {v11, v5, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QME;

    iget-object v5, v13, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0QME;->A01:LX/0JVW;

    if-eqz v13, :cond_4b

    iget-object v5, v14, LX/0QME;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v5, v14, LX/0QME;->A00:J

    sub-long v17, v17, v5

    const-wide/32 v15, 0xea60

    cmp-long v5, v17, v15

    if-gez v5, :cond_4b

    :goto_b
    iput-object v10, v14, LX/0QME;->A02:Ljava/lang/String;

    iput-object v10, v14, LX/0QME;->A01:LX/0JVW;

    if-eqz v13, :cond_4c

    invoke-static {v0, v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0JVW;)V

    :cond_14
    :goto_c
    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    invoke-static {v5, v6}, LX/0L9M;->A00(LX/0PD7;LX/0P8K;)V

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    if-eqz v19, :cond_15

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0IdJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_56

    const v5, 0x7ed91fea

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b01ef

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v5, -0x41bd2778

    invoke-static {v11, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b01f0

    invoke-static {v6, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    const/16 v5, 0x2f

    invoke-static {v11, v0, v5}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v14, 0x0

    if-eqz v6, :cond_4a

    const v5, 0x60bd1218

    invoke-static {v6, v3, v5, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v3, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v13, LX/0EXf;

    invoke-direct {v13, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x1478c335

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_48

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_16

    move-object v5, v6

    :cond_16
    :goto_d
    check-cast v5, LX/06Si;

    :goto_e
    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C1A;

    const/16 v17, 0x0

    if-eqz v5, :cond_47

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v6, -0x47b4991d

    invoke-static {v11, v9, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v16

    :goto_f
    iget-object v12, v15, LX/0C1A;->A00:LX/00mq;

    const/16 v6, 0x803

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0C1A;->A00(LX/0C1A;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C1A;

    if-eqz v5, :cond_46

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x39fa170a

    invoke-static {v11, v9, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v11

    :goto_10
    iget-object v6, v6, LX/0C1A;->A00:LX/00mq;

    const-string v5, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v12

    if-eqz v13, :cond_45

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v5, 0x28d8d399

    invoke-static {v6, v9, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v11

    :goto_11
    iget-object v6, v12, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x802

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v12

    if-eqz v13, :cond_44

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v5, -0x2a4c6574

    invoke-static {v6, v9, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v11

    :goto_12
    iget-object v6, v12, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x800

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v12

    if-eqz v13, :cond_43

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v5, 0x40e5bda6

    invoke-static {v6, v9, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v11

    :goto_13
    iget-object v6, v12, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x804

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v12

    if-eqz v13, :cond_17

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v5, 0x2a0cf493

    invoke-interface {v6, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    xor-int/lit8 v11, v5, 0x1

    iget-object v6, v12, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x84a

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v6

    if-eqz v13, :cond_19

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x75

    new-instance v11, LX/0T47;

    invoke-direct {v11, v5}, LX/0T47;-><init>(I)V

    const v5, 0x1773ef7c

    invoke-static {v12, v11, v5}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/4 v11, 0x1

    if-eq v5, v2, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    iget-object v6, v6, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x801

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5, v11}, LX/0355;->A0c(LX/00mq;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/0C1A;

    move-result-object v16

    if-eqz v13, :cond_1c

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x522312fa

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_41

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_1b

    move-object v5, v6

    :cond_1b
    :goto_14
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v14

    :cond_1c
    sget-object v5, LX/0BSc;->A03:LX/0BSc;

    invoke-static {v14, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v16

    iget-object v6, v5, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x805

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v11}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C1A;

    if-eqz v13, :cond_1d

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v5, -0x734cd419

    invoke-static {v6, v9, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v17

    :cond_1d
    iget-object v9, v11, LX/0C1A;->A00:LX/00mq;

    const/16 v5, 0x1067

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v5

    invoke-static {v5}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v5

    if-eqz v5, :cond_40

    new-instance v6, LX/0O13;

    move-object/from16 v5, v20

    invoke-direct {v6, v5}, LX/0O13;-><init>(Landroid/content/Context;)V

    :goto_15
    iput-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:LX/0O13;

    iget-object v6, v8, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v6, :cond_3f

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v6}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_16
    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    iget-object v5, v8, LX/06ot;->A8i:Ljava/util/List;

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0L6B;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_3e

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1f
    :goto_17
    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v6

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    invoke-interface {v6, v0, v5}, LX/0Sjt;->EFX(LX/0SjP;Lcom/instagram/model/venue/Venue;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v6, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0Sjt;->AjH(Ljava/util/List;)V

    :cond_20
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_21

    iput-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/model/venue/Venue;

    invoke-static {v5, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_21
    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v6

    sget-object v5, LX/05jJ;->A0G:LX/05jJ;

    if-ne v6, v5, :cond_3a

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_54

    const v5, -0x10abea6b

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_22

    const v5, -0x8ac9cfc

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    :goto_18
    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v8, :cond_39

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x2debe01f

    invoke-virtual {v8, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v8, LX/0T0r;

    invoke-direct {v8, v5}, LX/0T0r;-><init>(LX/08lS;)V

    :goto_19
    const/16 v6, 0x14

    new-instance v5, LX/08Gy;

    invoke-direct {v5, v0, v6}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0L9G;->A00(LX/0T0r;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b35d1

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, -0x28f4c6bb

    const/4 v14, 0x0

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b35cf

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const v5, 0x7f0b29e8

    invoke-virtual {v13, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    move-object/from16 v17, v6

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0JZD;

    new-instance v15, LX/0QNE;

    invoke-direct {v15, v0}, LX/0QNE;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v6

    xor-int/lit8 v16, v6, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0QOW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0QOW;->A01:Landroid/content/Context;

    iput-object v9, v6, LX/0QOW;->A02:Landroidx/fragment/app/Fragment;

    iput-object v12, v6, LX/0QOW;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0QOW;->A09:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0QOW;->A06:LX/06oj;

    iput-object v8, v6, LX/0QOW;->A08:LX/0JZD;

    iput-object v15, v6, LX/0QOW;->A05:LX/0kjK;

    move/from16 v5, v16

    iput-boolean v5, v6, LX/0QOW;->A0A:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iput-object v5, v6, LX/0QOW;->A00:Landroid/app/Activity;

    const/4 v9, 0x3

    new-instance v5, LX/0QYM;

    invoke-direct {v5, v6, v9}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0QOW;->A03:LX/0QYM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x23f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0QOU;

    invoke-direct {v5, v13, v10, v0, v11}, LX/0QOU;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    new-instance v9, LX/0O9U;

    invoke-direct {v9, v12, v5, v6}, LX/0O9U;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sih;LX/0Sii;)V

    sget-object v5, LX/0Fcd;->A04:LX/0Fcd;

    invoke-virtual {v9, v13, v5}, LX/0O9U;->A01(Landroid/view/View;LX/0Fcd;)V

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v12, :cond_24

    new-instance v6, LX/0CLo;

    invoke-direct {v6}, LX/0CLo;-><init>()V

    invoke-static {v12}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v5

    iput-object v5, v6, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v12}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0CLo;->A04:I

    invoke-interface {v12}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_23
    iput v14, v6, LX/0CLo;->A03:I

    sget-object v5, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v5, v6, LX/0CLo;->A0F:Linstagram/core/camera/CaptureState;

    invoke-virtual {v6}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    iput-object v6, v9, LX/0O9U;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v9, LX/0O9U;->A02:LX/0Sih;

    invoke-interface {v5, v6}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_24
    iput-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0O9U;

    if-eqz v11, :cond_25

    const v5, -0x548114c9

    invoke-static {v10, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-nez v5, :cond_26

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    iget-object v6, v8, LX/0JZD;->A01:LX/02kA;

    const/16 v5, 0x86

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x12

    invoke-static {v9, v5}, LX/0355;->A0z(LX/01AY;I)V

    iget-object v5, v8, LX/0JZD;->A00:LX/0C6e;

    invoke-static {v9, v5}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v6, LX/07T8;->A0M:LX/07T8;

    const-string v5, "surface"

    invoke-interface {v9, v6, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v6

    const-string v5, "nav_chain"

    invoke-interface {v9, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07iz;->A02:LX/07iz;

    const-string v5, "camera_destination"

    invoke-interface {v9, v6, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v8, LX/0JZD;->A02:Ljava/lang/String;

    const-string v5, "camera_session_id"

    invoke-interface {v9, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_26
    const v5, -0x648a4782

    invoke-static {v4, v3, v5, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v3, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v12, LX/0EXr;

    invoke-direct {v12, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v14, LX/0Fvf;->A00:LX/0Ql6;

    invoke-static {v13, v14}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fvf;

    invoke-virtual {v5}, LX/0Fvf;->A09()LX/0EH5;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0iG9;->A0N:LX/0iG9;

    const v10, 0x13f753f2

    invoke-interface {v5, v11, v10}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v6, LX/0iG9;->A08:LX/0iG9;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v2, :cond_29

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v8

    const v5, 0x7f0b27b0

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v5, -0x55b66841

    invoke-static {v8, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v8

    const v5, 0x7f0b27ae

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    const v5, 0x7f0b1d6a

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v13, v14}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fvf;

    invoke-virtual {v5}, LX/0Fvf;->A09()LX/0EH5;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v11, v10}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eq v5, v2, :cond_28

    :cond_27
    const/16 v6, 0x8

    :cond_28
    const v5, 0x4c37bcfd    # 4.8165876E7f

    invoke-static {v9, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, 0x7f0b434d

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CompoundButton;

    const/4 v6, 0x4

    new-instance v5, LX/0PvV;

    invoke-direct {v5, v0, v6}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v11, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    invoke-static {v8}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v9

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v5, 0x7f135c42

    invoke-static {v6, v9, v5}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v10, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v10, v13}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v5, 0x7f0b3f84

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v5, 0x7f0b3f97

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v5, 0x4121da05

    invoke-static {v9, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v5, 0x2610c3b1

    invoke-static {v8, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v28, 0x5

    new-instance v5, LX/0RcT;

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v28}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_29
    const v5, -0xbaa2087

    invoke-static {v4, v3, v5}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v3, v7, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v8, LX/0FSd;

    invoke-direct {v8, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v5, 0x20a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v35

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b27ad

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    :cond_2b
    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v5

    invoke-virtual {v5}, LX/0mz8;->A09()Z

    move-result v6

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v9, 0x0

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A2Q:LX/0udD;

    if-nez v5, :cond_38

    :cond_2c
    if-eqz v6, :cond_38

    if-eqz v10, :cond_2d

    invoke-static {v14}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v5

    invoke-virtual {v5}, LX/0mz8;->A09()Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_2d
    invoke-static {v14}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v5

    invoke-virtual {v5}, LX/0mz8;->A09()Z

    move-result p1

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v6

    const v5, 0x7f0b27ab

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v30

    const v6, 0x7f0b3f84

    invoke-static {v5, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v31

    const v6, 0x7f0b0ad2

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v6, 0x30831bc0

    invoke-static {v10, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v6, 0x7f0b1d6a

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v6, -0x1ed44783

    invoke-static {v10, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v6, 0x7f0b0aa8

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v6, 0x2df2ada8

    invoke-static {v10, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v12, "edit_media"

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    const-string v6, "edit_sheet"

    new-instance v13, LX/0lSt;

    invoke-direct {v13, v6, v6, v12, v10}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v6, -0x34ddd111    # -1.0628847E7f

    invoke-static {v11, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x6d

    invoke-static {v6, v10}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v23

    invoke-virtual {v8}, LX/0FSd;->A09()LX/0EY5;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v22, v0

    move/from16 v25, p1

    invoke-static/range {v20 .. v26}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v10, :cond_2e

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v10

    if-eqz v10, :cond_37

    :cond_2e
    iget-object v11, v10, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v11, :cond_37

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_37

    const/16 v9, 0x115

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v25

    :goto_1a
    iget-object v9, v10, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :cond_2f
    const/16 v10, 0x1bc

    invoke-static {v6, v10}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const-string v24, "reel"

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-static/range {v20 .. v29}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 p0, 0x3

    new-instance v6, LX/0Wb0;

    move-object/from16 v29, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    invoke-direct/range {v29 .. v37}, LX/0Wb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1b
    if-nez v19, :cond_33

    const v6, -0x6e734181

    invoke-static {v4, v3, v6, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v3, v7, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0EW3;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1e536326

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_35

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_30

    move-object v8, v4

    :cond_30
    :goto_1c
    check-cast v8, LX/06Si;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8102d6000d0a93L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    if-eqz v8, :cond_32

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    if-nez v3, :cond_31

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gqf;

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v3, 0x7d27480e

    invoke-interface {v5, v3}, LX/08lS;->DAL(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x52b281de

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x4c59d247    # 5.7100572E7f

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    move v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0gqf;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0gqf;->A0D:LX/0P8E;

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    :cond_31
    iput-boolean v2, v7, LX/02iz;->A00:Z

    :cond_32
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b0549

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x5723c3ba

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b0547

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x6003e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0ahQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gqf;

    iget-object v5, v3, LX/0gqf;->A00:LX/00ju;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    new-instance v3, LX/0Q1K;

    move-object v8, v3

    move v9, v1

    move-object v11, v7

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0Q1K;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    if-nez v3, :cond_33

    iget-boolean v5, v7, LX/02iz;->A00:Z

    invoke-static {v6}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v4

    sget-object v3, LX/0XMK;->A05:LX/0XMK;

    if-eqz v5, :cond_34

    invoke-virtual {v4, v3}, LX/01Yo;->A07(LX/0XMK;)V

    :goto_1d
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    :cond_33
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-eqz v2, :cond_53

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()V

    return-void

    :cond_34
    invoke-virtual {v4, v3}, LX/01Yo;->A06(LX/0XMK;)V

    goto :goto_1d

    :cond_35
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v4, LX/0EVt;

    invoke-direct {v4, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v8, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_37
    const/16 v11, 0x22e

    invoke-static {v11}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v10, :cond_2f

    goto/16 :goto_1a

    :cond_38
    const v5, 0x4906aeab

    invoke-static {v11, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1b

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_3a
    if-eqz v19, :cond_3b

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_3b

    const v5, 0xae10a7d

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3b
    invoke-static {v4}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v5

    invoke-static {v5}, LX/011b;->A00(LX/010l;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v4}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_1e
    iget-object v6, v8, LX/06ot;->A0p:LX/0all;

    if-eqz v6, :cond_3c

    const v5, 0x6023aed3

    invoke-static {v6, v3, v5, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0355;->A0i(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_3c
    invoke-static {v0, v9, v10}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    if-eqz v6, :cond_55

    const/16 v5, 0x36

    invoke-static {v6, v5, v4, v0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_3d
    move-object v9, v7

    goto :goto_1e

    :cond_3e
    move-object v5, v10

    goto/16 :goto_17

    :cond_3f
    move-object v5, v10

    goto/16 :goto_16

    :cond_40
    move-object v6, v10

    goto/16 :goto_15

    :cond_41
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_42

    new-instance v6, LX/0EXd;

    invoke-direct {v6, v10, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v5, v6

    invoke-interface {v15, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_47
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_48
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_49

    new-instance v6, LX/0EXc;

    invoke-direct {v6, v10, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v5, v6

    invoke-interface {v15, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_4a
    move-object v13, v10

    move-object v5, v10

    goto/16 :goto_e

    :cond_4b
    move-object v13, v10

    goto/16 :goto_b

    :cond_4c
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    const/4 v6, 0x7

    new-instance v5, LX/0BKE;

    invoke-direct {v5, v0, v6}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v5}, LX/0L9D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object v5

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0llh;

    goto/16 :goto_c

    :cond_4d
    move-object v6, v10

    goto/16 :goto_a

    :cond_4e
    move-object v5, v10

    goto/16 :goto_8

    :cond_4f
    move-object v6, v7

    goto/16 :goto_7

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_52
    move-object v5, v10

    goto/16 :goto_5

    :cond_53
    return-void

    :cond_54
    const-string v0, "peopleTaggingGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "peopleTaggingRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 2

    iput-object p0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iput-object v1, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-virtual {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v1

    invoke-interface {v1, p0}, LX/0Sjt;->AjL(Lcom/instagram/model/venue/Venue;)V

    iget-object v1, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_0
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    invoke-static {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iput-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    :cond_0
    iget-object v2, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/16 v20, 0x0

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x2d0a890

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x19e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mP0;

    iget-object v11, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iget-object v2, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/lang/String;

    iget-object v1, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    iget-object v14, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v3, :cond_1

    const/16 v3, 0x6e

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v3}, LX/0SZ4;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v16, v20

    goto :goto_2

    :cond_2
    move-object/from16 v6, v20

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:LX/0K4e;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0K4e;->A00()Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0L7c;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    :goto_5
    const/4 v12, 0x0

    sget-object v28, LX/02jc;->A00:LX/02jc;

    sget-object v25, LX/018G;->A00:LX/018G;

    move-object/from16 v13, p0

    move-object/from16 v21, p2

    move-object v15, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move-object/from16 v19, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v28}, LX/0mP0;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v8, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v8, :cond_a

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->A9v:Ljava/util/List;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0uRL;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/02tW;

    invoke-direct {v5, v3}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v24

    :cond_6
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/0PD7;->A04:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v3, v7}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    sget-object v22, LX/0gst;->A03:LX/0gst;

    sget-object v26, LX/018G;->A00:LX/018G;

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0L7V;->A00(LX/02tW;LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_a
    sget-object v24, LX/018G;->A00:LX/018G;

    goto :goto_5
.end method

.method public static final A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 7

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    const/4 v4, 0x1

    const-string v6, "Required value was null."

    if-nez v0, :cond_0

    iput-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:LX/0EDG;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0N76;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0EDG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b061c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x1d35a88e

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b061f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1191749c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b061d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N76;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b061e

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    const v0, 0x4f5d9f79

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    :goto_1
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0N76;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/0N76;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1367c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_3
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x7f1367c8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x30

    invoke-static {v3, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0N76;->A02:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0N76;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v1, v0, LX/0N76;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1367c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/16 v0, 0x265

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ioH;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0ioH;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f1367c8

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0EW9;

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:LX/0Cxa;

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    sget-object v1, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A05:Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Cxa;->A00(Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    iget-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f137995

    if-eqz v4, :cond_1

    const v1, 0x7f133a6b

    :cond_1
    const-string v0, "clips_edit_products_only_media_load_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0D;

    invoke-direct {v0, p0}, LX/0R0D;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 10

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v3, :cond_1

    sget-object v2, LX/0D8I;->A0O:LX/0D8I;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    new-instance v4, LX/0bbR;

    invoke-direct {v4, v2, v0, v1}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0l:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "media_type"

    const-string v0, "clips"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0bbR;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwf;

    iget-object v0, v0, LX/0Bwf;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/0Myb;

    const/16 v0, 0xa

    new-instance v1, LX/0hhq;

    invoke-direct {v1, p0, v0}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c9

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, p0, v1}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public static final A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 4

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, -0x65bfb815

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v1

    sget-object v0, LX/0oX3;->$redex_init_class:LX/0oX3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f132262

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132261

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f132263

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x3196ce1

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const-string v7, "edit_media"

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    const-string v0, "edit_sheet"

    new-instance v5, LX/0lSt;

    invoke-direct {v5, v0, v0, v7, v1}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/16 v0, 0x1ba

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const/4 v11, 0x0

    const-string v8, "reel"

    const-string v9, "caption_required_toast"

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f135c39

    invoke-static {v1, v0}, LX/0L6E;->A00(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 45

    move-object/from16 v0, p0

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0O5W;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    invoke-virtual {v2, v3, v1}, LX/0O5W;->A00(LX/0Bos;LX/06oj;)V

    :cond_2
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0JZD;

    iget-object v1, v4, LX/0JZD;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/06ua;->A18()V

    const-string v1, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v2, v1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v1, v4, LX/0JZD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v1, v4, LX/0JZD;->A00:LX/0C6e;

    invoke-static {v2, v1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDG;

    move-result-object v6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    invoke-direct {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    invoke-virtual {v6, v4, v2, v1, v5}, LX/0EDG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1J:LX/01b8;

    :goto_1
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    if-eqz v1, :cond_8

    if-nez v2, :cond_7

    sget-object v2, LX/0gqf;->A0D:LX/0P8E;

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0P8E;->A00(LX/0P8E;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0P8E;->A00(LX/0P8E;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0P8E;->A00(LX/0P8E;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    :cond_9
    :goto_2
    :try_start_0
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0K2Q;

    if-eqz v4, :cond_a

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_show_event_editor_initially"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01(Z)LX/0Sdh;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, LX/0QYY;->A00:LX/0QYY;

    :cond_b
    sget-object v1, LX/0QYX;->A00:LX/0QYX;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v8, LX/0GXW;

    invoke-direct {v8, v0, v1}, LX/0GXW;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0e:LX/0wnT;

    if-eqz v1, :cond_c

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IdJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v44, 0x0

    :cond_d
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    const-string v5, "itas-android"

    const v1, 0x58c3d0f6

    invoke-virtual {v2, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0EW6;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    if-ne v2, v1, :cond_17

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_4

    :cond_e
    move-object v5, v3

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_11

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1714fea

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    move-object v4, v3

    goto :goto_5

    :cond_f
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LX/0EW5;

    invoke-direct {v2, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_11
    :goto_5
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    if-eqz v4, :cond_12

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0FUW;

    if-eqz v1, :cond_17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/0Bed;->A01(LX/0FUW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Bed;->A01(LX/0FUW;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_12
    :try_start_2
    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-nez v1, :cond_17

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v2, 0x0

    if-eqz v4, :cond_16

    const-string v5, "itas-android"

    const v1, 0x32e8d446

    invoke-virtual {v4, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0FSf;

    invoke-direct {v6, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa6

    new-instance v5, LX/0T7W;

    invoke-direct {v5, v1}, LX/0T7W;-><init>(I)V

    const v1, 0x3ead879

    invoke-static {v4, v5, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_16

    const v1, 0x7942e53b

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, LX/0FSf;->A09()LX/0EYW;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x252e5b6c

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const v1, 0x7942e53b

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_13
    const v1, 0x1e0a2abd

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v6}, LX/0FSf;->A09()LX/0EYW;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x66ca7c04

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_14
    const v1, 0x1e0a2abd

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_7

    :cond_15
    move-object v5, v3

    goto :goto_6

    :cond_16
    const/4 v2, 0x0

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_17
    :goto_7
    const/4 v2, 0x1

    :goto_8
    :try_start_3
    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const-string v1, "Required value was null."

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_26

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4f9fd4d6

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v7, LX/0FwE;

    invoke-direct {v7, v1}, LX/0FwE;-><init>(LX/08lS;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    move/from16 v22, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    move-object/from16 v19, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 p0, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-static {v0}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v1

    iget-object v1, v1, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    move-object/from16 v17, v1

    invoke-static {v0}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v1

    iget-object v1, v1, LX/0C0Q;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/util/List;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A13:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvg;

    iget-object v1, v1, LX/0Bvg;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/05jJ;

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const-string v1, "IS_PROMO_VIDEO"

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const/16 v1, 0x288

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v1

    iget-object v1, v1, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/util/List;

    invoke-static {v0}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v1

    iget-object v1, v1, LX/0C0Q;->A07:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/util/List;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v1, 0x20a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v2

    invoke-virtual {v2}, LX/0mz8;->A09()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v6, 0x0

    :cond_18
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v2}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v4

    const/16 v2, 0x289

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/0C07;

    invoke-virtual {v2}, LX/0C07;->A1A()LX/0FUe;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0L41;->A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v16

    :goto_9
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-eqz v2, :cond_19

    iget-boolean v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    const/4 v4, 0x1

    new-instance v2, LX/0O1q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0O1q;->A01:Z

    iput-boolean v5, v2, LX/0O1q;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v4, :cond_1c

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    const/16 v16, 0x0

    goto :goto_9

    :cond_1b
    :goto_b
    const/16 v43, 0x1

    goto/16 :goto_10

    :cond_1c
    const/16 v43, 0x0

    goto/16 :goto_10

    :cond_1d
    if-eqz v4, :cond_25

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4f9fd4d6

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/0FwE;

    invoke-direct {v6, v1}, LX/0FwE;-><init>(LX/08lS;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v29

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const-string v1, "IS_PROMO_VIDEO"

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const/16 v1, 0x288

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v1, 0x20a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v2

    invoke-virtual {v2}, LX/0mz8;->A09()Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v2}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v4

    const/16 v2, 0x289

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/0C07;

    invoke-virtual {v2}, LX/0C07;->A1A()LX/0FUe;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0L41;->A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v16

    :goto_c
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-eqz v2, :cond_1f

    iget-boolean v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    const/4 v4, 0x1

    new-instance v2, LX/0O1q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0O1q;->A01:Z

    iput-boolean v7, v2, LX/0O1q;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v4, :cond_22

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    goto :goto_d

    :cond_20
    const/16 v16, 0x0

    goto :goto_c

    :cond_21
    :goto_e
    const/16 v31, 0x1

    goto :goto_f

    :cond_22
    const/16 v31, 0x0

    :goto_f
    move-object/from16 v24, v9

    move-object/from16 v30, v14

    move/from16 v32, v44

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v20, v13

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v32}, LX/0PNW;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v7

    goto :goto_11

    :goto_10
    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v37, v17

    move-object/from16 v41, v5

    move/from16 v42, v22

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v14, p0

    move-object v15, v13

    invoke-static/range {v14 .. v44}, LX/0PNW;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FUW;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v7

    :goto_11
    invoke-virtual {v7, v8}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    :cond_23
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V()Z

    move-result v2

    invoke-static {v6, v4, v5, v3, v2}, LX/0loO;->A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0loO;

    move-result-object v2

    iput-object v2, v8, LX/0GXW;->A00:LX/0loO;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/0Myb;

    invoke-interface {v2, v7}, LX/0Myb;->schedule(LX/0aa8;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/04IX;

    if-eqz v4, :cond_24

    const v3, -0xc5d4f90

    const-string v2, "itas-android"

    invoke-virtual {v4, v3, v2}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x17b7b265

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    if-eqz v2, :cond_24

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/0Myb;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    const/16 v3, 0xd

    new-instance v2, LX/0GYe;

    invoke-direct {v2, v0, v3}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v6, v4, v7}, LX/00qY;->A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    return-void

    :cond_25
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_12

    :cond_26
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_12
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "create_edits_metadata_io_exception"

    const v0, 0x7f133a6b

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0KFv;

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f137c5e

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0KFv;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
.end method

.method public static final A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G0D;->A00:Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IdJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    :goto_0
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v0, v3, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/0K1w;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x70621259

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0P8K;->A00(LX/0P8K;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_c

    if-nez v5, :cond_8

    const/16 v4, 0x8

    :cond_8
    const v0, -0x1312205a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_a

    new-instance v0, LX/0N1V;

    invoke-direct {v0, p0}, LX/0N1V;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v0, v3, LX/0P8K;->A03:LX/0N1V;

    const/4 v1, 0x5

    new-instance v0, LX/0RpJ;

    invoke-direct {v0, p0, v1}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0P8K;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OD5;

    invoke-direct {v2, v3}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0gst;->A03:LX/0gst;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/0K1w;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0K1w;->A04:Landroid/widget/TextView;

    new-instance v1, LX/0OD5;

    invoke-direct {v1, v3}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f131b09

    invoke-virtual {v1, v0}, LX/0OD5;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0O5W;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    invoke-virtual {v1, v0}, LX/0O5W;->A01(LX/06oj;)V

    :cond_a
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_b
    const-string v0, "productTagViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0G2j;

    invoke-virtual {p0}, LX/0G2j;->A00()V

    return-void
.end method

.method public static final A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0JVW;)V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0llh;

    const/4 v2, 0x0

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_edit_products_only_hidden_tags_fetch_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0D;

    invoke-direct {v0, p0}, LX/0R0D;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v6, p1, LX/0JVW;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iget-object v5, p1, LX/0JVW;->A01:Ljava/util/Set;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_4
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0T7f;->A02(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    iput-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_9
    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    if-nez v0, :cond_b

    :cond_a
    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    if-nez v0, :cond_b

    invoke-static {p0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    invoke-static {v0, v1}, LX/0L9M;->A00(LX/0PD7;LX/0P8K;)V

    :cond_b
    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public static final A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v6, v5, LX/0PD7;->A04:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x19f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P1v;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v3, v0}, LX/0P1v;->A01(Lcom/instagram/user/model/Product;)LX/0P5L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_8

    invoke-static {v5, v10}, LX/0PD7;->A00(LX/0PD7;Ljava/util/List;)LX/0PD7;

    move-result-object v5

    :goto_3
    iput-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    return-void

    :cond_8
    const/4 v6, 0x0

    new-instance v5, LX/0PD7;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81040b000f1107L    # 3.0289116682181E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v5, "Required value was null."

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v2, :cond_1

    if-nez p2, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    :cond_1
    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    if-ne v3, v1, :cond_4

    if-eqz p1, :cond_2

    invoke-static {p1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1204f87e

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136b3e

    invoke-static {v1, v3, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    if-eqz v2, :cond_8

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x48678db4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 8

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0G2j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    iget-object v0, v1, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_0

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    iget-object v2, v1, LX/0G2j;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x62

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134b64

    if-eqz p1, :cond_3

    const v0, 0x7f134b62

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134b63

    if-eqz p1, :cond_4

    const v0, 0x7f134b61

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x95c

    invoke-static {v1, v0}, LX/0355;->A0Y(Ljava/lang/String;I)LX/0lb9;

    move-result-object v4

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 1

    iput-boolean p1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:LX/01sB;

    invoke-virtual {v0, p1}, LX/01sB;->A20(Z)V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method private final A0V()Z
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x2cd2beb5

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0W()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0X()LX/0Sjt;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0Sjt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationSuggestionsRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()V
    .locals 2

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K4p;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ixh;->A03()V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final A0a()V
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0QIH;

    if-nez v2, :cond_0

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final CWL()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "itas-android"

    const v0, -0x29287b2a

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final FDd()V
    .locals 1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v0

    invoke-interface {v0}, LX/0Sjt;->ATz()V

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9D;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Flk()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void
.end method

.method public final Flp()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Z

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, -0x2bef4cb7

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {}, LX/0339;->A11()V

    if-eqz v0, :cond_1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_1
    const-string v6, "CLIPS"

    const-wide/16 v9, -0x1

    const/4 v11, 0x1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FnE(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    invoke-static {p1, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0K4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0K4n;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void
.end method

.method public final FnF()V
    .locals 0

    return-void
.end method

.method public final GHu(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    const v0, 0x2c005

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRH;

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0JRH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0K4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K4n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0K4n;->A00:LX/0C6e;

    iput-object p1, v1, LX/0K4n;->A03:Ljava/util/List;

    iput-object p2, v1, LX/0K4n;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0K4n;

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v4

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    const/4 v0, 0x5

    if-le v1, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Sjt;->HZr(Ljava/util/List;)V

    check-cast v4, LX/0Sha;

    iget-object v0, v4, LX/0Sha;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Sha;->A00(LX/0Sha;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GPS(Lcom/instagram/model/venue/Venue;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A00(LX/02po;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0J7A;->A03:LX/0J7A;

    new-instance v2, LX/0f0i;

    invoke-direct {v2}, LX/0f0i;-><init>()V

    iput-object p1, v2, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v1, v2, LX/0f0i;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0f0i;->A00:LX/0J7A;

    iput-object p0, v2, LX/0f0i;->A03:LX/0rpL;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0K4n;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0K4n;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram.features.clips.edit.ClipsEditMetadataController"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9D;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/05uZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0llh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0KFv;

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0QIH;

    if-nez v0, :cond_3

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0QIH;->A01()V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataControllerLifecycleUtil;->cleanupReferences(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    invoke-static {v0}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v2

    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const-string v0, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x802

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x801

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x800

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x804

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x289

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    const/16 v0, 0x805

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00mq;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ixh;->A04()V

    :cond_4
    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, v2

    check-cast v10, Landroid/widget/ScrollView;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iput-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    move-object/from16 v32, v3

    const/4 v5, 0x0

    const/16 v3, 0xd

    new-instance v7, LX/0BV7;

    invoke-direct {v7, v0, v6, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v4, 0x1

    move-object/from16 v3, v32

    invoke-static {v3, v7}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    const/4 v8, 0x2

    new-instance v3, LX/0PZW;

    invoke-direct {v3, v0, v8}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v3, 0x7f0b0967

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v7

    const/16 v17, 0x1

    new-instance v3, LX/0PZ1;

    invoke-direct {v3, v0, v4}, LX/0PZ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v7

    new-instance v3, LX/0QJH;

    invoke-direct {v3, v0}, LX/0QJH;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v3, v7, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Pr0;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v9

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f1382f3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b0f7f

    invoke-static {v2, v3}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    const v3, 0x7f0b0ae5

    invoke-static {v7, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2a

    const v3, 0x7f0b0ae7

    invoke-static {v7, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f1339dd

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b300f

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b300b

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b300c

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v8, v3, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v9, v3}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    new-instance v8, LX/0K1w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0K1w;->A01:Landroid/view/View;

    iput-object v9, v8, LX/0K1w;->A03:Landroid/widget/TextView;

    const v3, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v10, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v8, LX/0K1w;->A04:Landroid/widget/TextView;

    iget-object v7, v8, LX/0K1w;->A01:Landroid/view/View;

    const v3, 0x7f0b3a37

    invoke-static {v7, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v8, LX/0K1w;->A05:Landroid/widget/TextView;

    iget-object v7, v8, LX/0K1w;->A01:Landroid/view/View;

    const v3, 0x7f0b0aa8

    invoke-static {v7, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/0K1w;->A00:Landroid/view/View;

    iget-object v7, v8, LX/0K1w;->A01:Landroid/view/View;

    const v3, 0x7f0b20c9

    invoke-static {v7, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/0K1w;->A02:Landroid/view/View;

    iget-object v7, v8, LX/0K1w;->A01:Landroid/view/View;

    const v3, 0x7f0b1d6a

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v8, LX/0K1w;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/0K1w;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iput-object v8, v3, LX/0P8K;->A04:LX/0K1w;

    const v3, 0x7f0b2d26

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7bb6a10b

    invoke-static {v7, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b2d25

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v3, -0x23c2c1fc

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x7f0b2d24

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    const v3, 0x7f0b27c4

    invoke-static {v7, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    const v3, 0x7f0b24e5

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b24e3

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v3, 0x1b2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Sha;

    invoke-direct {v3, v7}, LX/0Sha;-><init>(Landroid/view/View;)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0Sjt;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v3

    check-cast v3, LX/0Sha;

    iput-boolean v4, v3, LX/0Sha;->A04:Z

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v3

    invoke-static/range {v31 .. v31}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/0Myb;

    move-object/from16 v7, v31

    invoke-static {v7, v8}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v8

    new-instance v7, LX/0GXZ;

    invoke-direct {v7, v0}, LX/0GXZ;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v8, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v9, v8}, LX/0Myb;->schedule(LX/0aa8;)V

    :goto_0
    const v11, 0xc018

    move-object/from16 v7, v31

    invoke-static {v7, v4, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Wu;

    if-eqz v3, :cond_15

    const-string v8, "itas-android"

    const v7, 0x65cd6d48

    invoke-virtual {v3, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0FUw;

    invoke-direct {v7, v8}, LX/0FUw;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v9, v7}, LX/08Wu;->A09(LX/0FUw;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x7f0b0ba9

    invoke-virtual {v2, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    const v7, 0x233c3229

    invoke-static {v8, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v7, 0x7f0b0bab

    invoke-virtual {v2, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    const v7, 0x7f0b0bad

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v7, -0x1e226776

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/06vl;->A04(LX/06oj;)LX/01Be;

    move-result-object v7

    :goto_2
    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_7

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v8, :cond_7

    const v7, 0x7f0b0bb0

    invoke-static {v8, v7}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Wu;

    invoke-virtual {v7}, LX/08Wu;->A08()Z

    move-result v10

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v7, 0x7f1356d8

    if-eqz v10, :cond_0

    const v7, 0x7f1356d9

    :cond_0
    invoke-static {v9, v12, v7}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v7, 0x7f131a4a

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f131a49

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v10, v7}, LX/0zmc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v9

    new-instance v7, LX/0IJ8;

    invoke-direct {v7, v0, v9}, LX/0IJ8;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;I)V

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v10, v7, v12}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v9, :cond_29

    const v7, 0x7f0b0baf

    invoke-static {v9, v7}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v9, v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v9}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v9, :cond_28

    const v7, 0x7f0b0bae

    invoke-virtual {v9, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/16 v22, 0x0

    if-eqz v9, :cond_13

    const-string v7, "itas-android"

    const v6, -0x2d4485ef

    invoke-static {v9, v7, v6, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v6}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v10, LX/01Be;->A09:LX/01Be;

    const/4 v9, 0x1

    if-ne v7, v10, :cond_2

    :cond_1
    :goto_3
    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v12, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v10, 0xb

    new-instance v9, LX/0QTR;

    invoke-direct {v9, v0, v10}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    invoke-static {v8, v4, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/08Wu;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    if-eqz v13, :cond_12

    const/16 v9, 0x1b9

    invoke-static {v6, v9}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    sget-object v26, LX/0JiH;->A03:LX/0JiH;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    const/16 v10, 0x5b9

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v24, 0x0

    move-object/from16 v27, v9

    invoke-virtual/range {v25 .. v30}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    sget-object v9, LX/01Be;->A09:LX/01Be;

    const/16 v25, 0x1

    if-ne v7, v9, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    sget-object v18, LX/0SWv;->A00:LX/0SWv;

    sget-object v21, LX/0SWs;->A06:LX/0SWs;

    sget-object v20, LX/0J9L;->A04:LX/0J9L;

    if-eqz v25, :cond_11

    sget-object v19, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_5
    if-eqz v13, :cond_6

    const/16 v7, 0x1b9

    invoke-static {v6, v7}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :cond_5
    invoke-static {v6}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v22

    :cond_6
    move-object/from16 v23, v8

    invoke-virtual/range {v18 .. v25}, LX/0SWv;->A04(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    :cond_7
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v10

    iput-boolean v4, v10, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/080X;

    if-nez v6, :cond_8

    sget-object v18, LX/080X;->A0N:LX/080c;

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    new-instance v8, LX/02eH;

    invoke-direct {v8, v11, v6}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const-string v24, "clips_edit_metadata_page"

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v27}, LX/080c;->A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;

    move-result-object v6

    iput-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/080X;

    :cond_8
    invoke-virtual {v10, v6}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    if-eqz v6, :cond_10

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :goto_6
    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v8, :cond_a

    const-string v7, "itas-android"

    const v6, -0x3e551163

    invoke-static {v8, v7, v6, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, -0x3094fd06

    invoke-static {v7, v6, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v6, 0xc

    invoke-static {v0, v7, v6}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_a
    if-eqz v3, :cond_f

    iget-object v6, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A0e:LX/0wnT;

    if-eqz v6, :cond_f

    invoke-static/range {v31 .. v31}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_7
    sget-object v6, LX/00qY;->A00:LX/00qY;

    invoke-virtual {v6, v3}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v6

    if-eqz v6, :cond_18

    if-nez v4, :cond_18

    iget-boolean v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    if-nez v6, :cond_18

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/04IX;

    if-eqz v7, :cond_18

    const v8, 0x475bceff

    const-string v6, "itas-android"

    invoke-virtual {v7, v8, v6}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6, v1, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v10, LX/0EX5;

    invoke-direct {v10, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x5c0278f6

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_c

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    move-object v7, v8

    :cond_b
    :goto_8
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const v6, 0x7f0b2e86

    invoke-static {v2, v6}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    const/4 v6, 0x7

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v12, :cond_18

    const v6, 0x7f0b2c30

    invoke-static {v12, v6}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v9, :cond_17

    const v8, 0x7f0e027e

    move-object/from16 v6, v16

    invoke-static {v6, v14, v8, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f070015

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-static {v15, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v6, 0x7f0b2c26

    invoke-static {v15, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v11, v6, v8, v7, v13}, LX/0446;->A04(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v14, v15}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v8, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0EX4;

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v7, v8

    goto :goto_b

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_b
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_10
    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0PNW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v7

    const/16 v6, 0xf

    invoke-static {v7, v0, v6}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v19, v5

    goto/16 :goto_5

    :cond_12
    move-object/from16 v30, v5

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x0

    move-object v7, v6

    goto/16 :goto_3

    :cond_14
    move-object v7, v6

    goto/16 :goto_2

    :cond_15
    move-object v7, v6

    goto/16 :goto_1

    :cond_16
    invoke-static {v3, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(LX/06oj;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_0

    :cond_17
    const v6, 0x7f0b1148

    invoke-static {v12, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f136c97

    invoke-static {v7, v8, v6}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v6, 0x7f0b114d

    invoke-virtual {v12, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v6, 0x7f132737

    invoke-static {v11, v7, v6}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v6, 0x6

    invoke-static {v7, v10, v0, v9, v6}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_18
    if-eqz v3, :cond_1a

    const-string v7, "itas-android"

    const v6, 0x3e432da6

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v1, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0DsE;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x709414a

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_25

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_19

    move-object v8, v7

    :cond_19
    :goto_c
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_1a

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x352255

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1a
    :goto_d
    const v7, 0x2c006

    move-object/from16 v6, v31

    move/from16 v4, v17

    invoke-static {v6, v4, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRI;

    invoke-virtual/range {v32 .. v32}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v4, v4, LX/0JRI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0QIH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0QIH;->A01:Landroid/content/Context;

    iput-object v4, v8, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0QIH;->A04:LX/0SiR;

    iput-object v5, v8, LX/0QIH;->A05:LX/05iG;

    const-wide/16 v6, -0x1

    iput-wide v6, v8, LX/0QIH;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0QIH;

    invoke-virtual {v8}, LX/0QIH;->A00()V

    const v4, 0x1800f

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ixe;

    new-instance v10, LX/0QpW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b478e

    invoke-static {v2, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    new-instance v2, LX/0QpY;

    invoke-direct {v2, v0, v1}, LX/0QpY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0Ixe;->A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    if-eqz v3, :cond_1b

    const-string v4, "itas-android"

    const v2, 0x119ba6ae

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v5, LX/0Eci;

    invoke-direct {v5, v2}, LX/0Eci;-><init>(LX/08lS;)V

    :cond_1b
    invoke-static {v5}, LX/0DP2;->A02(LX/0Eci;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b0dd0

    invoke-static {v3, v2}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b0968

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0xef65d3f

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x9

    new-instance v1, LX/0PXU;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0xa

    new-instance v1, LX/0PXU;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_1d
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v7, LX/0DsB;

    invoke-direct {v7, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1a

    :cond_1f
    if-nez v4, :cond_1a

    const-string v4, "android_purge_26_q2_ClipsEditMetadataController_initCommentQuizRow"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    if-nez v4, :cond_1a

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWV;

    if-eqz v4, :cond_1a

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4a797962

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x0

    if-eqz v14, :cond_21

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_20

    move-object v14, v6

    :cond_20
    :goto_e
    check-cast v14, Lcom/google/common/collect/ImmutableList;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const v4, 0x7f0b2e86

    invoke-static {v2, v4}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    const/4 v4, 0x7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    iput-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v10, :cond_1a

    const v4, 0x7f0b2c30

    invoke-static {v10, v4}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v8, :cond_24

    const v4, 0x7f0e027e

    invoke-static {v12, v13, v4, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070015

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v7, v4}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v4, 0x7f0b2c26

    invoke-static {v7, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v9, v4, v6, v14, v11}, LX/0446;->A04(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v13, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_21
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v7, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0EWA;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    move-object v14, v6

    goto :goto_11

    :cond_23
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_11
    invoke-interface {v11, v10, v14, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_24
    const v4, 0x7f0b1148

    invoke-static {v10, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f137539

    invoke-static {v6, v7, v4}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b114d

    invoke-virtual {v10, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x7f13273e

    invoke-static {v9, v7, v4}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v6, LX/0qfX;

    move/from16 v4, v17

    invoke-direct {v6, v0, v8, v4}, LX/0qfX;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_d

    :cond_25
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v7, LX/0DsC;

    invoke-direct {v7, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "coverPhotoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
