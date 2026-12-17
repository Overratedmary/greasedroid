.class public final LX/0dpq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0dpq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0loK;

    const-string v5, "send(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z"

    const-string v4, "send"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0otn;

    const-string v5, "onSkipped(ZJJ)V"

    const-string v4, "onSkipped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0rgk;

    const-string v5, "onSkipped(ZJJ)V"

    const-string v4, "onSkipped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0UUs;

    const-string v5, "presetBrowserLoggerCallback(Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserLogAction;Lcom/facebook/analytics/structuredlogger/enums/InstagramBottomSheetEntryPoint;Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserPromptData;)V"

    const-string v4, "presetBrowserLoggerCallback"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0SwX;

    const-string v5, "openMediaCarousel(Ljava/util/List;ILjava/lang/String;)V"

    const-string v4, "openMediaCarousel"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Xuv;

    const-string v5, "updatePogVisibility$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const-string v4, "updatePogVisibility"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0gr1;

    const-string v5, "onCityBadgeClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onCityBadgeClick"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0ZPF;)I
    .locals 2

    iget-object p0, p0, LX/0ZPF;->A00:LX/0ZWJ;

    iget-object v0, p0, LX/0ZWJ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0ZWJ;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0ZWJ;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0ZWJ;->A00:LX/0WH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    iget v3, v2, LX/0dpq;->$t:I

    if-eqz v3, :cond_1a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1b

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rgk;

    invoke-interface/range {v2 .. v7}, LX/0rgk;->GJy(JJZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0WF6;

    check-cast v1, LX/0nCa;

    check-cast v14, LX/0fNn;

    invoke-static {v4, v1, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUs;

    invoke-virtual {v0, v1, v4, v14}, LX/0UUs;->A1C(LX/0nCa;LX/0WF6;LX/0fNn;)V

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0SwX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0SwX;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    const/4 v1, 0x0

    invoke-static {v4, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZPF;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0ZPF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0ZPF;->A00:LX/0ZWJ;

    iget-object v9, v0, LX/0ZWJ;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v12, v0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    add-int/2addr v12, v0

    add-int/lit8 v7, v6, -0x19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x32

    if-ge v0, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-ge v7, v1, :cond_6

    const/4 v7, 0x0

    :cond_4
    :goto_2
    add-int/lit8 v2, v7, 0x32

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    invoke-interface {v4, v7, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPF;

    invoke-static {v0}, LX/0dpq;->A00(LX/0ZPF;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_6
    if-le v7, v0, :cond_4

    move v7, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    add-int/2addr v12, v1

    :goto_4
    const/high16 v8, 0x10000

    if-le v12, v8, :cond_b

    sub-int v0, v2, v7

    const/4 v13, 0x1

    if-le v0, v13, :cond_17

    sub-int v8, v6, v7

    add-int/lit8 v1, v2, -0x1

    sub-int v0, v1, v6

    if-le v8, v0, :cond_a

    move v1, v7

    :goto_5
    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPF;

    if-eqz v0, :cond_17

    if-eqz v13, :cond_9

    add-int/lit8 v7, v7, 0x1

    :goto_6
    invoke-static {v0}, LX/0dpq;->A00(LX/0ZPF;)I

    move-result v0

    sub-int/2addr v12, v0

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v4, v7, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0YJ4;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LX/0Xqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Xqw;->A03:Ljava/util/List;

    iput-object v9, v2, LX/0Xqw;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0Xqw;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/0Xqw;->A02:Ljava/lang/String;

    iput-boolean v10, v2, LX/0Xqw;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0XsI;

    iget-object v1, v0, LX/0XsI;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Xqw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v10, LX/0XsI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    if-gt v9, v1, :cond_17

    const/16 v0, 0x33

    if-ge v1, v0, :cond_17

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0XsI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0YJ7;->A00(LX/0Xqw;)I

    move-result v0

    if-gt v0, v8, :cond_17

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x70b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x70d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x70c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A00:LX/0WH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x709

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-boolean v0, v0, LX/0XsI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v10, v0, [Z

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    add-int/lit8 v0, v6, 0x1

    aput-boolean v1, v10, v6

    move v6, v0

    goto :goto_c

    :cond_13
    const/16 v0, 0x70f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v1, v0, LX/0XsI;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_14

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    const/4 v6, 0x2

    if-eq v1, v9, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v6, 0x0

    :cond_15
    invoke-static {v8, v6}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_16
    invoke-static {v8}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const/16 v0, 0x710

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const/16 v0, 0x711

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Xqw;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x708

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Xqw;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Xqw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xqw;->A04:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0UQi;

    invoke-direct {v2}, LX/0UQi;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0YJ4;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "account_insights"

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XsI;

    iget-object v4, v5, LX/0XsI;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0XsI;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0XsI;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0XsI;->A00:LX/0WH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v5, LX/0XsI;->A05:Z

    new-instance v15, LX/0ZI6;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0ZI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {v14, v10, v9, v6}, LX/0b5k;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v8}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v0, v7, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_0

    :cond_19
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xuv;

    iget-object v2, v0, LX/0Xuv;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v4, v1}, LX/0gr1;->FDU(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    check-cast v4, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v1, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0loK;

    const/16 v22, 0x0

    const v21, 0x3fffe

    const/4 v12, 0x0

    new-instance v11, LX/0vpo;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v22}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-static {v4, v1, v11, v0}, LX/0loK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0vpo;LX/0loK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
