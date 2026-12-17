.class public final LX/0F8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F8A;->$t:I

    iput-object p1, p0, LX/0F8A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0F8A;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setEndEmojiButtonEnabled(Z)V

    :cond_0
    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v0, v2}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v4, v2, LX/0E6s;->A0b:Ljava/lang/String;

    iget-boolean v2, v2, LX/0E6s;->A0t:Z

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TgE;

    new-instance v3, LX/0isy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0isy;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0isy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0TgE;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0E6s;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0E6s;->A0M(LX/0E6s;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-boolean v2, v2, LX/0E6s;->A0t:Z

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TgE;

    new-instance v3, LX/0Tnb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Tnb;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0Tnb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0TgE;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    const-string v3, "searchEditText"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    invoke-static {p2}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/0aCp;->H6k(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRh;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GRh;->A0S(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    return-void

    :cond_8
    invoke-static {v2, p2}, LX/0E6s;->A0M(LX/0E6s;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlL;

    iget-object v1, v0, LX/0XlL;->A03:LX/0aDi;

    iget-object v0, v0, LX/0XlL;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aDi;->GF9(Ljava/lang/String;)V

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    iget v1, p0, LX/0F8A;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0E6J;->A02:LX/0E6J;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0E6J;

    invoke-direct {v1, v0}, LX/0E6J;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    iget-object v2, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    invoke-static {v0, v2}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0E6s;->A0A(LX/0E6J;LX/0E6s;)V

    :goto_0
    iget-boolean v0, v2, LX/0E6s;->A0m:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    const-string v5, "Required value was null."

    const-string v1, "metaSearchViewpointHelper"

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0E6s;->A0K:LX/0ER9;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0E6J;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0E6s;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, LX/0E6s;->A0a()V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0E6s;->A0c:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v4, v2, LX/0E6s;->A0K:LX/0ER9;

    if-nez v4, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0E6s;->A0c:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    invoke-virtual {v2, v3}, LX/0GRh;->A0S(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GRh;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/0GRh;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f13976a

    invoke-static {v1, v2, v3, v0}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x7205a0df

    :goto_1
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const/16 v4, 0x8

    const v0, 0x5c6ec15b

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/0aCp;->H6k(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getTextForSearch()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    iget-object v1, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlL;

    iget-boolean v0, v1, LX/0XlL;->A02:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v1, LX/0XlL;->A03:LX/0aDi;

    invoke-interface {v0}, LX/0aDi;->FZ3()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XlL;->A02:Z

    :cond_9
    iget-object v0, v1, LX/0XlL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v2, v1, LX/0XlL;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0XlL;->A03:LX/0aDi;

    invoke-interface {v0, v2}, LX/0aDi;->GFC(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0ER9;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gEs;->A1H(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTi;

    iget-object v3, v0, LX/0lTi;->A07:LX/0jNC;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getStrippedText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZq;

    iget-object v0, v0, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v0, v2, v1}, LX/0qPs;->GFM(Ljava/lang/String;Z)V

    return-void
.end method
