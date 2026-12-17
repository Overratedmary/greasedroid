.class public final LX/0lfk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfk;->$t:I

    iput-object p1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lfk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v0, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    invoke-virtual {v0, v2}, LX/0XlR;->A0A(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0uDo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v3, LX/0xr7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    check-cast v3, LX/0xr7;

    iget-object v2, v3, LX/0xr7;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0haJ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0haJ;

    iget-object v0, v3, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/0POX;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0haI;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    check-cast v3, LX/0haI;

    iget-object v1, v3, LX/0haI;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v2, v0, v1}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0haK;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0POX;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0haL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v0, v0, LX/0S7b;->A03:LX/0yey;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A05:LX/0yey;

    :goto_1
    iget-object v3, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27393108

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0ks9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v1, v0, LX/0gSg;->A05:LX/0yey;

    iget-object v0, p1, LX/0ks9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k02;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0ks9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v1, v0, LX/0gSg;->A05:LX/0yey;

    iget-object v0, p1, LX/0ks9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k02;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v3, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    invoke-virtual {v0, v2}, LX/0XlR;->A0B(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/0TSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TSk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1C(Landroid/net/Uri;LX/0UcY;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    invoke-virtual {v0, p1}, LX/0XlR;->A0B(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0UCU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1E(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v1, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    sget-object v0, LX/0Zoc;->A00:LX/0Zoc;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1D(LX/0caM;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0qxm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aYY;

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "_search_"

    instance-of v0, p1, LX/0nuv;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0nuu;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/0qxm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aYY;

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "_search_"

    instance-of v0, p1, LX/0nuv;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0nuu;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, LX/0nuu;

    iget-object v0, p1, LX/0nuu;->A00:LX/0EaT;

    invoke-interface {v0}, LX/0EaT;->CRg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setting"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    check-cast p1, LX/0nuv;

    iget-object v0, p1, LX/0nuv;->A00:LX/0tAI;

    invoke-static {v0}, LX/0lyz;->A01(LX/0tAI;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "remote_"

    :goto_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v4, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0aYY;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, ""

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/0uDo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vxt;

    iget-object v0, v0, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, p1, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v1, LX/0xr7;

    if-eqz v0, :cond_9

    check-cast v1, LX/0xr7;

    iget-object v0, v1, LX/0xr7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fyp;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ljs;

    :goto_6
    invoke-static {v1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0haJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0haJ;

    iget-object v0, v1, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v1, LX/0fzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzn;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_b
    instance-of v0, v1, LX/0haI;

    if-eqz v0, :cond_c

    check-cast v1, LX/0haI;

    iget-object v0, v1, LX/0haI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzl;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/0haK;

    if-eqz v0, :cond_d

    sget-object v1, LX/0gA2;->A00:LX/0gA2;

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/0haL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/0uDo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxZ;

    iget-object v0, v0, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, p1, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v1, LX/0xr7;

    if-eqz v0, :cond_e

    check-cast v1, LX/0xr7;

    iget-object v0, v1, LX/0xr7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fro;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ljl;

    :goto_8
    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0haJ;

    if-eqz v0, :cond_10

    check-cast v1, LX/0haJ;

    iget-object v0, v1, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    new-instance v1, LX/0fsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fsm;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_10
    instance-of v0, v1, LX/0haI;

    if-eqz v0, :cond_11

    check-cast v1, LX/0haI;

    iget-object v0, v1, LX/0haI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0frp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0frp;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0haK;

    if-eqz v0, :cond_12

    sget-object v1, LX/0fsp;->A00:LX/0fsp;

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/0haL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
