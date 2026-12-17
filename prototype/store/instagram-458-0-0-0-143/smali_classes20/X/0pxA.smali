.class public final LX/0pxA;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pxA;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0fIt;

    const-string v6, "handleDeleteStateChanged(Linstagram/features/longformvideo/feature/actionbar/feature/overflow/feature/delete/data/LongformVideoDeleteData;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleDeleteStateChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0in3;

    const-string v6, "applyInitialReportStatus(Z)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "applyInitialReportStatus"

    goto :goto_0

    :cond_1
    const-class v4, LX/0V0T;

    const-string v6, "appendNewTrayNotes(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "appendNewTrayNotes"

    goto :goto_0

    :cond_2
    const-class v4, LX/095c;

    const/16 v0, 0x663

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getEligibleItemToInsert"

    goto :goto_0

    :cond_3
    const-class v4, LX/07IV;

    const-string v6, "onEntryPointStateChanged(Lcom/instagram/friendlane/domain/FriendLaneEntryPointUiState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onEntryPointStateChanged"

    goto :goto_0

    :cond_4
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string/jumbo v6, "updateBottomSheetTabContent(Lcom/instagram/friendmap/common/viewmodel/FriendMapMapContentMode;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string/jumbo v5, "updateBottomSheetTabContent"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v1, p0, LX/0pxA;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0jCC;

    iget-object v4, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fIt;

    iget-object v1, v4, LX/0fIt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0jCC;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jCC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0jCC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput-object v3, v4, LX/0fIt;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0fIt;->A04:LX/01BV;

    sget-object v0, LX/0osm;->A00:LX/0osm;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0in3;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0in3;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0in3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0in3;->A01:LX/0lyi;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lyi;->A06(Z)V

    :cond_3
    iget-object v0, v3, LX/0in3;->A02:LX/0lDl;

    invoke-virtual {v0, v2}, LX/0lDl;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0V0T;

    iget-object v0, v4, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01M0;

    iget-object v1, v4, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    invoke-static {v1, v2, v0}, LX/0V0T;->A04(Lcom/instagram/common/session/UserSession;LX/01M0;LX/0SXe;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Iw;

    iget-object v0, v2, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0V0T;->A0G:Ljava/util/Set;

    invoke-virtual {v2}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0V0T;->A0D:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0V0T;->A0D:Ljava/util/List;

    iget-object v3, v4, LX/0V0T;->A0I:LX/021X;

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0b1Q;

    iget-object v11, v8, LX/0b1Q;->A02:LX/02bQ;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Iw;

    iget-object v2, v4, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0V0T;->A0A:LX/0SXe;

    iget-boolean v0, v4, LX/0V0T;->A0Q:Z

    invoke-static {v2, v7, v1, v0}, LX/0YWQ;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v10, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget v11, v8, LX/0b1Q;->A00:I

    iget-object v9, v8, LX/0b1Q;->A01:LX/0gkA;

    iget-boolean v12, v8, LX/0b1Q;->A04:Z

    iget-boolean v13, v8, LX/0b1Q;->A03:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0b1Q;

    invoke-direct/range {v8 .. v13}, LX/0b1Q;-><init>(LX/0gkA;LX/02bQ;IZZ)V

    invoke-interface {v3, v6, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_e
    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/07IV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07IV;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/08JP;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/07IV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07IV;->A01:LX/071x;

    iget-object v0, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v3, LX/07IV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5001c33b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA5;

    invoke-interface {v0, v4}, LX/0TA5;->I1l(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_f
    check-cast p1, LX/0e4z;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {p1, v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06(LX/0e4z;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    goto/16 :goto_1

    :cond_10
    check-cast p1, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/095c;

    invoke-static {v0, p1, v2}, LX/095c;->A03(LX/095c;Ljava/util/List;Ljava/util/List;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method
