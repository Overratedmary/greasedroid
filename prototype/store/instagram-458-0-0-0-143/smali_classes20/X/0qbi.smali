.class public final LX/0qbi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qbi;->$t:I

    iput-object p1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qbi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEc;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0fEc;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0osx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0osx;->A02:Ljava/lang/String;

    new-instance v1, LX/0otA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0otA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0osx;->A01:LX/0otA;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NNX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NNX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const/16 v0, 0x837

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, v2, LX/0NNX;->A01:LX/02st;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0IZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1E:Ljava/util/List;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M:LX/0PWF;

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1B:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1A:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A05(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3N;

    invoke-virtual {v0}, LX/0E3N;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0S(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->DAd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0j:LX/01OD;

    iget-object v0, v0, LX/01OD;->A01:LX/01OE;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J:LX/0PZI;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRe;

    iget-object v0, v1, LX/0GRe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qyg;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Q1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q1Y;->A01:LX/0Qyg;

    iput-object v0, v1, LX/0Q1Y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    new-instance v1, LX/0dGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dGW;->A00:LX/04no;

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amF;

    sget-object v0, LX/0amF;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iha;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amF;

    sget-object v0, LX/0amF;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwt;

    iget-object v0, v0, LX/0iwt;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0RJt;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0RJt;->A01:Z

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWK;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0GWK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJE;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VNI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0VNI;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0IZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0jEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jEn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bsh;->A00:LX/0jEn;

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Um3;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v1, LX/0Um3;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0Um3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0Um3;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0Um3;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Um3;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/0Um3;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Um3;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Um3;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Um3;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0VOM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VOM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0VOM;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0VOM;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0VOM;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0VOM;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VOM;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VOM;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0VOM;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VOM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0VOM;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    invoke-static {v0}, LX/0Um3;->A01(LX/0Um3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGu;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0fGu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kSx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kSx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0kSx;->A01:LX/0SRq;

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFf;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0fFf;->A00:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fpV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fpV;->A01:LX/0SRq;

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFf;

    iget-object v0, v0, LX/0fFf;->A00:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1H()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v0, v0, LX/0gIg;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEF;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0fEF;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    iget-object v2, v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A00:LX/02LK;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kUh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0kUh;->A01:LX/02LK;

    iput-object v0, v1, LX/0kUh;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyO;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0QyO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WEB;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0bmk;

    invoke-direct {v2, v1, v0}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0nmp;

    invoke-direct {v0, v2, v1}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H0a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0H0a;->A02:LX/0WEB;

    iput-object v0, v1, LX/0H0a;->A00:LX/0nmp;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJ2;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0YJ2;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IpB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0IpB;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0qbi;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0qka;

    invoke-direct {v0, v2, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hjC;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mh7;

    iget-object v0, v0, LX/0mh7;->A01:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0itS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0itS;->A01:LX/0Ngq;

    iput-object v2, v1, LX/0itS;->A00:LX/0JGy;

    goto/16 :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jPF;->A04()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0M:LX/0Hor;

    iget-boolean v0, v0, LX/0Hor;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v0, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fH8;

    iget-object v0, v0, LX/0fH8;->A00:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3i;

    iget-object v0, v0, LX/0Z3i;->A00:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z26;->A1A(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5Q;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y5Q;->A1C(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hj9;->A00:LX/0Y6u;

    goto/16 :goto_3

    :pswitch_48
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/0fH8;

    invoke-direct {v0, v1, v2}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mR8;->A03:LX/0Y6u;

    iput-object v0, v1, LX/0mR8;->A04:LX/0Hor;

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    sget-object v0, LX/0fKv;->A00:LX/0fKv;

    invoke-virtual {v1, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v3, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z26;

    const/4 v1, 0x5

    new-instance v0, LX/0qjb;

    invoke-direct {v0, v3, v1}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lIc;->A00:LX/0Z26;

    iput-object v0, v1, LX/0lIc;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_4e
    iget-object v5, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hot;

    const/4 v2, 0x0

    new-instance v3, LX/0qbA;

    invoke-direct {v3, v5, v2}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v5, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0l5A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0l5A;->A03:LX/0Hot;

    iput-object v3, v2, LX/0l5A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0l5A;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0B44;

    invoke-direct {v0, v2, v1}, LX/0B44;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0l5A;->A01:LX/0B44;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4f
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hot;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y5Q;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0F;

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0iNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iNN;->A00:LX/0Hot;

    iput-object v3, v1, LX/0iNN;->A02:LX/0Y6u;

    iput-object v2, v1, LX/0iNN;->A01:LX/0Y5Q;

    iput-object v0, v1, LX/0iNN;->A03:LX/0N0F;

    goto :goto_3

    :pswitch_51
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iSA;->A01:LX/0Hor;

    iput-object v0, v1, LX/0iSA;->A00:LX/0Y6u;

    goto :goto_3

    :pswitch_52
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Z3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Z3i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Z3i;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_53
    iget-object v0, p0, LX/0qbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0iI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iI0;->A02:LX/0Hor;

    iput-object v2, v1, LX/0iI0;->A01:LX/0Y6u;

    iput-object v0, v1, LX/0iI0;->A00:Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
