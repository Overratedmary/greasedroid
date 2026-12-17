.class public final LX/0Y6P;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomizeChatFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A04:LX/0V7y;

.field public A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/view/View;

.field public A0C:LX/0bxe;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:Z

.field public final A0F:LX/0Ndi;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0UK2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "customize_chat"

    iput-object v0, p0, LX/0Y6P;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6P;->A0I:LX/0VUU;

    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    iput-object v0, p0, LX/0Y6P;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0Y6P;->A0F:LX/0Ndi;

    const/4 v1, 0x2

    new-instance v0, LX/0pls;

    invoke-direct {v0, p0, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6P;->A0H:LX/0VUU;

    new-instance v0, LX/0UK2;

    invoke-direct {v0, p0, v2}, LX/0UK2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y6P;->A0J:LX/0UK2;

    return-void
.end method

.method public static final A00(LX/0Y6P;)LX/0k35;
    .locals 3

    iget-object p0, p0, LX/0Y6P;->A04:LX/0V7y;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v1, LX/0bxe;->A06:LX/0bxe;

    iget-object v0, p0, LX/0V7y;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0k35;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0k35;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;LX/0bxe;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Y6P;
    .locals 3

    if-eqz p3, :cond_2

    invoke-static {p0, p3}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->DpG()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p3, :cond_0

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v2, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v1, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v1, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v2, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "customize_chat_current_font_style"

    invoke-virtual {v2, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "customize_chat_current_typing_type"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "customize_chat_initial_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0Y6P;

    invoke-direct {v0}, LX/0Y6P;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto :goto_0
.end method

.method public static final A02(LX/0YK6;LX/0Y6P;)V
    .locals 3

    iget-object v0, p1, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0Y6P;->A04:LX/0V7y;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0YF4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YF4;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0YK6;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/05MK;->A05:LX/05MK;

    iget-object v0, v0, LX/05MK;->A01:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/0YF4;->A0E:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/0Y6P;->A04(LX/0Y6P;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0Y6P;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0Y6P;->A00(LX/0Y6P;)LX/0k35;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0k35;->A03:LX/0VUU;

    invoke-static {v4}, LX/0aPa;->A00(LX/0VUU;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {v4}, LX/0aPa;->A00(LX/0VUU;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v9, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v1, LX/0Y6P;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_3

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v2, v1, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v10, v9, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    sget-object v4, LX/04CL;->A04:LX/04CL;

    new-instance v9, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v9, v4}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    :cond_0
    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v12

    invoke-interface {v12, v13}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    move-object v11, v8

    if-eqz v5, :cond_2

    move-object v11, v5

    iget-object v4, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v8, v4, LX/05pC;->A32:LX/07Gk;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2, v9}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v12, v4}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_2
    sget-object v4, LX/0xpr;->A00:LX/0xpr;

    invoke-virtual {v4, v9}, LX/0xpr;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/06uq;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "offline_threading_id"

    invoke-static {v5, v2, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v4, "selection"

    invoke-static {v7, v6, v4}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "thread_id"

    invoke-static {v7, v13, v4}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v4, "input"

    invoke-static {v7, v6, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0oyg;->A00:LX/0oyg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGDirectSetTypingIndicatorMutation"

    const-string v16, "set_typing_indicator"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v10}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    new-instance v7, LX/0jk6;

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/0jk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0jiH;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object v13, v3

    invoke-direct/range {v13 .. v20}, LX/0jiH;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/session/UserSession;LX/07Gk;LX/05rF;LX/004Q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v4, v5, v10}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_3
    iget-object v2, v1, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_c

    iget-object v2, v1, LX/0Y6P;->A04:LX/0V7y;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1
    instance-of v3, v2, LX/0YK6;

    if-eqz v3, :cond_c

    check-cast v2, LX/0YK6;

    :goto_2
    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0YK6;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v3, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dZk;

    iget-boolean v3, v3, LX/0dZk;->A03:Z

    if-ne v3, v0, :cond_a

    invoke-virtual {v2}, LX/0YK6;->A00()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0Y6P;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    if-nez v6, :cond_4

    sget-object v3, LX/05MK;->A05:LX/05MK;

    iget-object v6, v3, LX/05MK;->A01:Ljava/lang/String;

    :cond_4
    iget-object v10, v1, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v12, LX/0eYz;->A00:LX/0rNh;

    const v11, 0x10ad3f60

    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    invoke-interface {v12, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v11

    const/16 v3, 0x24a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-interface {v3, v5}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v11

    const/16 v21, 0x0

    move-object/from16 v18, v9

    if-eqz v11, :cond_6

    move-object/from16 v18, v11

    invoke-virtual {v11}, LX/05rF;->BLw()Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-interface {v3, v11, v6, v7}, LX/004Q;->Hyx(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const/16 v11, 0x338

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "font_style"

    invoke-static {v12, v11, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0oyd;->A00:LX/0oyd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGDirectUpdateChatFontStyleMutation"

    const-string v13, "xig_direct_update_chat_font_style"

    invoke-static/range {v11 .. v17}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v13

    sget-object v12, LX/0hBg;->A00:LX/0hBg;

    new-instance v11, LX/0hBY;

    move-object/from16 v20, v6

    move/from16 p0, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/0hBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v12, v13, v14, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    sget-object v3, LX/05MK;->A05:LX/05MK;

    iget-object v3, v3, LX/05MK;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v10}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v3, v1, LX/0Y6P;->A04:LX/0V7y;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_4
    instance-of v3, v5, LX/0YF4;

    if-eqz v3, :cond_f

    check-cast v5, LX/0YF4;

    if-eqz v5, :cond_10

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0YK6;->A00()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v2, LX/05MK;->A05:LX/05MK;

    iget-object v4, v2, LX/05MK;->A01:Ljava/lang/String;

    :cond_8
    iput-object v4, v5, LX/0YF4;->A0E:Ljava/lang/String;

    iget-object v3, v5, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v2, :cond_d

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object v5, v4

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_2

    :cond_d
    iget-object v2, v2, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/0YF4;->A0G:Ljava/util/Map;

    if-nez v1, :cond_e

    const-string v0, "themesMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/0YF4;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0YF4;->A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    return-void

    :cond_f
    move-object v5, v4

    :cond_10
    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    iget-object v9, v5, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_16

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v6, v5, LX/0YF4;->A03:LX/02kA;

    if-nez v6, :cond_11

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v5, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v4, "currentTheme"

    if-nez v0, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v11, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v3, :cond_13

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v5, LX/0YF4;->A05:LX/0bty;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v2, v0, LX/05MK;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_15
    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v0, v0, LX/05MK;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v8, v7

    move-object v12, v11

    move-object v15, v0

    move-object v13, v3

    move-object v14, v2

    invoke-static/range {v6 .. v16}, LX/0gg7;->A06(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_17
    return-void
.end method

.method public static final A04(LX/0Y6P;)V
    .locals 7

    iget-object v3, p0, LX/0Y6P;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y6P;->A04:LX/0V7y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0YK6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YK6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YK6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZk;

    iget-boolean v0, v0, LX/0dZk;->A03:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0Y6P;->A04:LX/0V7y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/0YF4;

    if-eqz v0, :cond_4

    check-cast v2, LX/0YF4;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_5

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-static {p0}, LX/0Y6P;->A00(LX/0Y6P;)LX/0k35;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0k35;->A03:LX/0VUU;

    invoke-static {v0}, LX/0aPa;->A00(LX/0VUU;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v5, :cond_8

    if-nez v2, :cond_8

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const v0, 0x6893498a

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-object v2, p0, LX/0Y6P;->A04:LX/0V7y;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Y6P;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0saZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0saZ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0saZ;->EZR()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0Y6P;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0x390c8bc3

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y6P;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/0Y6P;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Y6P;->A04:LX/0V7y;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/0V7y;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0k35;

    if-eqz v0, :cond_1

    check-cast v1, LX/0k35;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0k35;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5f90cf61

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v0, p0, LX/0Y6P;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Y6P;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Y6P;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Y6P;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6P;->A0A:Z

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y6P;->A08:Ljava/lang/String;

    const-string v0, "customize_chat_current_font_style"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Y6P;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_0

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0Y6P;->A07:Ljava/lang/String;

    const-string v1, "customize_chat_current_typing_type"

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v1, :cond_2

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    :cond_2
    iput-object v1, p0, LX/0Y6P;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const-string v0, "customize_chat_initial_page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/0bxe;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bxe;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0bxe;

    :cond_5
    iput-object v5, p0, LX/0Y6P;->A0C:LX/0bxe;

    sget-object v3, LX/0Kb5;->A00:LX/0Kb5;

    iget-object v0, p0, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, p0, LX/0Y6P;->A01:I

    iget-boolean v0, p0, LX/0Y6P;->A0A:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Kb5;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6P;->A0E:Z

    iget-object v0, p0, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6P;->A09:Z

    const v0, -0x5c875e50

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x53598f1d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02fb

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4794ebb5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x25933276

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Y6P;->A0J:LX/0UK2;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x1b423872

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Y6P;->A0J:LX/0UK2;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    const v0, 0x7f0b108a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Y6P;->A0B:Landroid/view/View;

    const v0, 0x7f0b108e

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y6P;->A0E:Z

    const v0, 0x7f132dee

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f130c06

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x3

    new-instance v8, LX/0pls;

    invoke-direct {v8, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0pls;

    invoke-direct {v6, p0, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0eRI;

    invoke-direct {v1, p0, v0}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v3, p0, LX/0Y6P;->A0E:Z

    new-instance v7, LX/0V7y;

    invoke-direct {v7, p0}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p0, v7, LX/0V7y;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v7, LX/0V7y;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0V7y;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0V7y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/0bxe;->A05:LX/0bxe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    sget-object v0, LX/0bxe;->A04:LX/0bxe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, LX/0bxe;->A06:LX/0bxe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iput-object v0, v7, LX/0V7y;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0Y6P;->A04:LX/0V7y;

    iget-object v0, p0, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    iget-object v3, p0, LX/0Y6P;->A0C:LX/0bxe;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fm7;->A00:LX/0Gpm;

    sget-object v0, LX/0fm7;->A01:[LX/0Ngz;

    invoke-static {v9, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v11

    if-eqz v3, :cond_8

    iget-object v0, v7, LX/0V7y;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_8

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0Y6P;->A0C:LX/0bxe;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0V7y;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iget-wide v0, v1, LX/0bxe;->A01:J

    long-to-int v3, v0

    invoke-static {v9, v3}, LX/0fm7;->A00(LX/02po;I)V

    :cond_5
    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v9, v2}, LX/0fm7;->A00(LX/02po;I)V

    :cond_6
    iget-object v0, p0, LX/0Y6P;->A0F:LX/0Ndi;

    invoke-interface {v0, v8}, LX/0Ndi;->HK7(I)V

    const v0, 0x7f0b108f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-le v0, v5, :cond_7

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_7
    invoke-virtual {v1, v8, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    new-instance v0, LX/0YUD;

    invoke-direct {v0, v2, v7, p0, v9}, LX/0YUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iput-object v1, p0, LX/0Y6P;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v7, LX/0V7y;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxe;

    iget v0, v0, LX/0bxe;->A00:I

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0V7y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxe;

    iget-wide v3, v0, LX/0bxe;->A01:J

    int-to-long v0, v11

    cmp-long v6, v3, v0

    if-nez v6, :cond_a

    if-ge v8, v2, :cond_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const v0, 0x7f0b108d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v5, :cond_c

    const/16 v1, 0x8

    :cond_c
    const v0, 0x5228ee10

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x5

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v4, p0, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x106c99e

    invoke-static {v3, v1, v0, v5}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x7f0b108c

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f130c00

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1089

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f130bff

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x23

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x64aaf14e

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/0Y6P;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0LxF;

    invoke-direct {v0, p1, p0}, LX/0LxF;-><init>(Landroid/view/View;LX/0Y6P;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
