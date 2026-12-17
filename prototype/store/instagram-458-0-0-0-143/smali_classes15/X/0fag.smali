.class public final LX/0fag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fag;->$t:I

    iput-object p1, p0, LX/0fag;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0fag;

    invoke-direct {v0, p1, p2}, LX/0fag;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0fag;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0lps;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0lps;->GFC(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYN;

    iget-object v0, v0, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1M;

    iget-object v1, v0, LX/0V1M;->A01:LX/0arQ;

    if-nez v1, :cond_4

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0arQ;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0fag;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZM;

    iget-object v1, v0, LX/0UZM;->A0A:LX/0qqU;

    if-nez v1, :cond_b

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uyd;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Uyd;->A03:LX/0ltq;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0UxK;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    if-eqz v0, :cond_c

    :cond_0
    check-cast v1, LX/0ltg;

    invoke-interface {v1, p1}, LX/0ltg;->GFJ(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_4

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p1, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYN;

    if-le v0, v3, :cond_6

    iput-object p1, v2, LX/0UYN;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_5

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_5
    :goto_1
    iget-boolean v0, v2, LX/0UYN;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/0UYN;->A05:LX/0bAo;

    if-nez v5, :cond_7

    const-string v0, "uiController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_5

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0bAo;->A0B:LX/0aUK;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0aUK;->A03:Ljava/util/List;

    iget-boolean v2, v0, LX/0aUK;->A04:Z

    iget-object v1, v0, LX/0aUK;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3, v2}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Um5;

    iget-object v0, v3, LX/0Um5;->A00:Lcom/instagram/avatars/store/AvatarStore;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    :goto_2
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2s;

    iget-object v0, v2, LX/0F2s;->A02:LX/0Yx1;

    iget-object v0, v0, LX/0Yx1;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v3, LX/0Um5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    check-cast v2, LX/0F2U;

    iget-object v1, v2, LX/0F2U;->A02:LX/021X;

    sget-object v0, LX/0VDG;->A00:LX/0VDG;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOx;

    iget-object v0, v0, LX/0UOx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6D;

    iget-object v0, v2, LX/0F6D;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object p1, v2, LX/0F6D;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0F6D;->A03:LX/021X;

    invoke-static {v2, p1}, LX/0F6D;->A00(LX/0F6D;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {p1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_c
    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTo;

    invoke-virtual {v0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0F5h;->A1E(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    iput-object p1, v0, LX/0Uxb;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Uxb;->A02(LX/0Uxb;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1M;

    iget-object v0, v0, LX/0V1M;->A01:LX/0arQ;

    if-nez v0, :cond_d

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, p1}, LX/0arQ;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fag;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0lps;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/0lps;->GFC(Ljava/lang/String;)V

    :cond_e
    invoke-static {p1}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
